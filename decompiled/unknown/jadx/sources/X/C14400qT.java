package X;

import com.facebook.soloader.SysUtil$LollipopSysdeps;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import redex.C$StoreFenceHelper;

/* renamed from: X.0qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14400qT extends AbstractC14790rA {
    public C14430qW[] A00;
    public final AbstractC14710r2 A01;
    public final ZipFile A02;
    public final /* synthetic */ C14390qS A03;

    public C14400qT(C14390qS c14390qS, AbstractC14710r2 abstractC14710r2) {
        this.A03 = c14390qS;
        this.A02 = new ZipFile(c14390qS.A00);
        this.A01 = abstractC14710r2;
    }

    @Override // X.AbstractC14790rA
    public final C14610qo[] A01() {
        C14430qW[] c14430qWArr = this.A00;
        if (c14430qWArr != null) {
            return c14430qWArr;
        }
        C14430qW[] A03 = A03();
        this.A00 = A03;
        return A03;
    }

    public void A02(File file) {
        C14430qW[] c14430qWArr = this.A00;
        if (c14430qWArr == null) {
            c14430qWArr = A03();
            this.A00 = c14430qWArr;
        }
        byte[] bArr = new byte[32768];
        for (C14430qW c14430qW : c14430qWArr) {
            InputStream inputStream = this.A02.getInputStream(c14430qW.A01);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                File A0E = AnonymousClass001.A0E(file, ((C14610qo) c14430qW).A01);
                try {
                    try {
                        RandomAccessFile A0J = AnonymousClass001.A0J(A0E);
                        try {
                            int available = inputStream.available();
                            if (available > 1) {
                                SysUtil$LollipopSysdeps.fallocateIfSupported(A0J.getFD(), available);
                            }
                            int i = 0;
                            do {
                                int read = inputStream.read(bArr, 0, Math.min(32768, Integer.MAX_VALUE - i));
                                if (read == -1) {
                                    break;
                                }
                                A0J.write(bArr, 0, read);
                                i += read;
                            } while (i < Integer.MAX_VALUE);
                            A0J.setLength(A0J.getFilePointer());
                            if (!A0E.setExecutable(true, false)) {
                                throw AnonymousClass001.A0H(AnonymousClass002.A0P("cannot make file executable: ", A0E));
                            }
                            A0J.close();
                            inputStream.close();
                        } finally {
                        }
                    } finally {
                        if (A0E.exists() && !A0E.setReadOnly()) {
                            StringBuilder A0v = AnonymousClass001.A0v(A0E, "Error removing ");
                            A0v.append(" write permission from directory ");
                            A0v.append(file);
                            A0v.append(" (writable: ");
                            A0v.append(file.canWrite());
                            android.util.Log.e("SoLoader", AnonymousClass001.A0k(")", A0v));
                        }
                    }
                } catch (IOException e) {
                    android.util.Log.e("fb-UnpackingSoSource", AnonymousClass002.A0M(e, " due to: ", AnonymousClass001.A0v(A0E, "error extracting dso  ")));
                    AbstractC13520oq.A03(A0E);
                    throw e;
                }
            } finally {
            }
        }
    }

    public C14430qW[] A03() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        HashMap A14 = AnonymousClass001.A14();
        Pattern compile = Pattern.compile(this.A03.A01);
        String[] A03 = AbstractC13530or.A03();
        Enumeration<? extends ZipEntry> entries = this.A02.entries();
        while (entries.hasMoreElements()) {
            ZipEntry nextElement = entries.nextElement();
            Matcher matcher = compile.matcher(nextElement.getName());
            if (matcher.matches()) {
                int groupCount = matcher.groupCount();
                String group = matcher.group(groupCount - 1);
                String group2 = matcher.group(groupCount);
                int i = 0;
                while (true) {
                    if (i >= A03.length) {
                        break;
                    }
                    String str = A03[i];
                    if (str == null || !group.equals(str)) {
                        i++;
                    } else if (i >= 0) {
                        linkedHashSet.add(group);
                        C14430qW c14430qW = (C14430qW) A14.get(group2);
                        if (c14430qW == null || i < c14430qW.A00) {
                            A14.put(group2, new C14430qW(group2, nextElement, i));
                        }
                    }
                }
            }
        }
        this.A01.A00 = AnonymousClass002.A15(linkedHashSet);
        C14430qW[] c14430qWArr = (C14430qW[]) A14.values().toArray(new C14430qW[A14.size()]);
        Arrays.sort(c14430qWArr);
        return c14430qWArr;
    }

    @Override // X.AbstractC14790rA, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }

    @Override // X.AbstractC14790rA
    public void A00(File file) {
        A02(file);
    }
}
