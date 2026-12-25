package X;

import android.content.pm.ApplicationInfo;
import android.os.StrictMode;
import android.text.TextUtils;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.0r0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0r0 extends AbstractC14870rI implements InterfaceC14810rC {
    public final java.util.Set A02;
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final java.util.Map A00 = AnonymousClass001.A14();

    private void A01() {
        int indexOf;
        int i;
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String substring = (TextUtils.isEmpty(A0p) || (indexOf = A0p.indexOf(33)) < 0 || (i = indexOf + 2) >= A0p.length()) ? null : A0p.substring(i);
            if (!TextUtils.isEmpty(substring)) {
                ZipFile zipFile = new ZipFile(AnonymousClass001.A0j(A0p, A0p.indexOf(33)));
                try {
                    Enumeration<? extends ZipEntry> entries = zipFile.entries();
                    while (entries.hasMoreElements()) {
                        ZipEntry nextElement = entries.nextElement();
                        if (nextElement != null && nextElement.getMethod() == 0 && nextElement.getName().startsWith(substring) && nextElement.getName().endsWith(".so")) {
                            String A0c = AnonymousClass001.A0c(substring.length(), nextElement.getName());
                            java.util.Map map = this.A01;
                            synchronized (map) {
                                if (!map.containsKey(A0p)) {
                                    map.put(A0p, AnonymousClass001.A15());
                                }
                                ((java.util.Set) map.get(A0p)).add(A0c);
                            }
                        }
                    }
                    zipFile.close();
                } catch (Throwable th) {
                    try {
                        zipFile.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.AbstractC14870rI
    public int A04(StrictMode.ThreadPolicy threadPolicy, String str, int i) {
        java.util.Set set;
        java.util.Set set2;
        int i2 = i;
        if (SoLoader.A05 == null) {
            throw AnonymousClass001.A0R("SoLoader.init() not yet called");
        }
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            java.util.Set set3 = (java.util.Set) this.A01.get(A0p);
            if (!TextUtils.isEmpty(A0p) && set3 != null && set3.contains(str)) {
                java.util.Map map = this.A00;
                synchronized (map) {
                    set = (java.util.Set) map.get(C0PJ.A0c(A0p, str));
                }
                if (set != null) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        SoLoader.A06(threadPolicy, AnonymousClass001.A0p(it2), i2);
                    }
                } else {
                    int indexOf = A0p.indexOf(33);
                    ZipFile zipFile = new ZipFile(AnonymousClass001.A0j(A0p, indexOf));
                    try {
                        String A0q = C0PJ.A0q(A0p.substring(indexOf + 2), File.separator, str);
                        ZipEntry entry = zipFile.getEntry(A0q);
                        if (entry == null) {
                            android.util.Log.e("SoLoader", C0PJ.A0q(A0q, " not found in ", zipFile.getName()));
                        } else {
                            C14660qw c14660qw = new C14660qw(entry, zipFile);
                            try {
                                for (String str2 : C13820pS.A07(c14660qw, str)) {
                                    if (!str2.startsWith("/")) {
                                        synchronized (map) {
                                            String A0c = C0PJ.A0c(A0p, str);
                                            if (!map.containsKey(A0c)) {
                                                map.put(A0c, AnonymousClass001.A15());
                                            }
                                            ((java.util.Set) map.get(A0c)).add(str2);
                                        }
                                    }
                                }
                                c14660qw.close();
                            } catch (Throwable th) {
                                try {
                                    c14660qw.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    throw th;
                                }
                            }
                        }
                        synchronized (map) {
                            try {
                                set2 = (java.util.Set) map.get(C0PJ.A0c(A0p, str));
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        if (set2 != null) {
                            Iterator it3 = set2.iterator();
                            while (it3.hasNext()) {
                                SoLoader.A06(threadPolicy, AnonymousClass001.A0p(it3), i2);
                            }
                        }
                        zipFile.close();
                    } catch (Throwable th4) {
                        try {
                            zipFile.close();
                            throw th4;
                        } finally {
                            th4.addSuppressed(th2);
                        }
                    }
                }
                try {
                    i2 |= 4;
                    SoLoader.A05.Eel(C0PJ.A0q(A0p, File.separator, str), i2);
                    return 1;
                } catch (UnsatisfiedLinkError e) {
                    android.util.Log.w("SoLoader", C0PJ.A0M(i2, str, " not found on ", A0p, " flag: "), e);
                }
            }
        }
        return 0;
    }

    @Override // X.AbstractC14870rI
    public File A05(String str) {
        throw new UnsupportedOperationException("DirectAPKSoSource doesn't support unpackLibrary");
    }

    @Override // X.AbstractC14870rI
    public String A07(String str) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            java.util.Set set = (java.util.Set) this.A01.get(A0p);
            if (!TextUtils.isEmpty(A0p) && set != null && set.contains(str)) {
                return C0PJ.A0q(A0p, File.separator, str);
            }
        }
        return null;
    }

    @Override // X.InterfaceC14810rC
    public AbstractC14870rI G1a(ApplicationInfo applicationInfo) {
        C0r0 c0r0 = new C0r0(applicationInfo);
        try {
            c0r0.A01();
            return c0r0;
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public C0r0(ApplicationInfo applicationInfo) {
        String str;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            str = AbstractC13520oq.A02(applicationInfo);
        } catch (IllegalStateException unused) {
            str = null;
        }
        LinkedHashSet A00 = A00(applicationInfo.sourceDir, str);
        if (A00 != null && !A00.isEmpty()) {
            linkedHashSet.addAll(A00);
        }
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr != null) {
            for (String str2 : strArr) {
                LinkedHashSet A002 = A00(str2, str);
                if (A002 != null && !A002.isEmpty()) {
                    linkedHashSet.addAll(A002);
                }
            }
        }
        this.A02 = linkedHashSet;
    }

    public static LinkedHashSet A00(String str, String str2) {
        String str3;
        String[] A03 = AbstractC13530or.A03();
        String str4 = StrictModeDI.empty;
        if (str != null) {
            if (!str.isEmpty()) {
                if (A03 != null) {
                    int length = A03.length;
                    if (length != 0) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        if (str2 != null) {
                            linkedHashSet.add(C0PJ.A0q(str, "!/lib/", str2));
                        }
                        int i = 0;
                        do {
                            linkedHashSet.add(C0PJ.A0q(str, "!/lib/", A03[i]));
                            i++;
                        } while (i < length);
                        return linkedHashSet;
                    }
                    str4 = LigerHttpResponseHandler.DEFAULT_REASON;
                }
                str3 = "Cannot compute fallback path, supportedAbis is ";
                android.util.Log.w("SoLoader", str3.concat(str4));
                return null;
            }
            str4 = LigerHttpResponseHandler.DEFAULT_REASON;
        }
        str3 = "Cannot compute fallback path, apk path is ";
        android.util.Log.w("SoLoader", str3.concat(str4));
        return null;
    }

    @Override // X.AbstractC14870rI
    public String A06() {
        return "DirectApkSoSource";
    }

    @Override // X.AbstractC14870rI
    @NeverInline
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("DirectApkSoSource");
        A0s.append("[root = ");
        AnonymousClass001.A1K(A0s, this.A02);
        return AnonymousClass001.A0n(A0s, ']');
    }

    @Override // X.AbstractC14870rI
    public void A08(int i) {
        A01();
    }
}
