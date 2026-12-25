package X;

import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.2gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49302gA implements C4Go {
    public final Stash A00;
    public final boolean A01;
    public final boolean A02;
    public final C4KC A03;
    public final C50D A04;
    public final boolean A05;

    public C49302gA(C4KC c4kc, C50D c50d, Stash stash, boolean z, boolean z2, boolean z3) {
        this.A00 = stash;
        this.A03 = c4kc;
        this.A02 = z;
        this.A01 = z2;
        this.A05 = z3;
        this.A04 = c50d;
        if (z3) {
            try {
                File[] listFiles = stash.getBaseStoragePath_ForInternalUse().listFiles();
                if (listFiles != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (File file : listFiles) {
                        String name = file.getName();
                        C65054Vlt.A0r(name);
                        if (name.endsWith(".tmp")) {
                            A11.add(file);
                        }
                    }
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        ((File) it.next()).delete();
                    }
                }
            } catch (Exception e) {
                C15700sj.A0I("FrescoStash", "Failed to clean orphaned .tmp files", e);
            }
        }
    }

    private final boolean A00(InterfaceC57488SYj interfaceC57488SYj) {
        ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                if (this.A00.hasKey((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C4Go
    public void Ac2() {
        this.A00.removeAll();
        C4KC c4kc = this.A03;
        if (c4kc != null) {
            c4kc.Ezv();
        }
    }

    @Override // X.C4Go
    public long Acd() {
        return 0L;
    }

    @Override // X.C4Go
    public String CZr(InterfaceC57488SYj interfaceC57488SYj) {
        Stash stash = this.A00;
        Object B0A = ((C2Kd) stash).A01.A00.B0A(AbstractC49542gb.A00(interfaceC57488SYj), "metadata");
        if ((B0A instanceof JSONObject) || B0A != null) {
            return B0A.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0039 A[Catch: IOException -> 0x000e, TRY_LEAVE, TryCatch #1 {IOException -> 0x000e, blocks: (B:6:0x001a, B:36:0x001e, B:39:0x0028, B:41:0x002c, B:42:0x002e, B:20:0x0033, B:22:0x0039, B:44:0x003d, B:46:0x0047, B:49:0x0052, B:50:0x0055, B:9:0x0058, B:12:0x0060, B:14:0x0066, B:16:0x006a, B:18:0x0074, B:19:0x0087, B:29:0x007f, B:31:0x0082, B:32:0x0085), top: B:5:0x001a, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0096 A[SYNTHETIC] */
    @Override // X.C4Go
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4I8 DFi(InterfaceC57488SYj interfaceC57488SYj) {
        final java.util.Map map;
        C4I8 c4i8;
        C4KC c4kc;
        final java.util.Map map2;
        ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
        C49562gd A00 = C49562gd.A00();
        A00.A01 = interfaceC57488SYj;
        Iterator it = A02.iterator();
        while (it.hasNext()) {
            final String str = (String) it.next();
            try {
            } catch (IOException unused) {
                continue;
            }
            if (this.A02) {
                final FileStash fileStash = (FileStash) this.A00;
                final File file = fileStash.getFile(str);
                if (file != null) {
                    if (this.A01) {
                        try {
                            map = Files.isSymbolicLink(file.toPath()) ? C3B2.A03("origin_sub", "smartcache") : C92366faw.A00;
                        } catch (Exception unused2) {
                            map = C92366faw.A00;
                        }
                    } else {
                        map = C92366faw.A00;
                    }
                    c4i8 = new C4I8(fileStash, file, str, map) { // from class: X.2ge
                        public final FileStash A00;
                        public final File A01;
                        public final String A02;
                        public final java.util.Map A03;

                        {
                            C65054Vlt.A17(str, 1);
                            C65054Vlt.A17(map, 3);
                            this.A00 = fileStash;
                            this.A02 = str;
                            this.A01 = file;
                            this.A03 = map;
                        }

                        @Override // X.C4I8
                        public String BtI() {
                            return (String) this.A03.get("origin_sub");
                        }

                        @Override // X.C4I8
                        public InputStream Fsu() {
                            FileStash fileStash2 = this.A00;
                            String str2 = this.A02;
                            InputStream read = fileStash2.read(str2);
                            if (read != null) {
                                return read;
                            }
                            throw AnonymousClass001.A0H(C0PJ.A0c("Failed to open stream for key: ", str2));
                        }

                        @Override // X.C4I8
                        public long size() {
                            return this.A01.length();
                        }
                    };
                    A00.A04 = str;
                    c4kc = this.A03;
                    if (c4kc != null) {
                        return c4i8;
                    }
                    c4kc.FF7(A00);
                    return c4i8;
                }
                continue;
            } else {
                Stash stash = this.A00;
                final byte[] readResourceToMemory = stash.readResourceToMemory(str);
                if (readResourceToMemory != null) {
                    FileStash fileStash2 = (FileStash) stash;
                    if (this.A01) {
                        try {
                            map2 = Files.isSymbolicLink(fileStash2.getFilePath(str).toPath()) ? C3B2.A03("origin_sub", "smartcache") : C92366faw.A00;
                        } catch (Exception unused3) {
                            map2 = C92366faw.A00;
                        }
                    } else {
                        map2 = C92366faw.A00;
                    }
                    c4i8 = new C4I8(map2, readResourceToMemory) { // from class: X.3ov
                        public final java.util.Map A00;
                        public final byte[] A01;

                        {
                            C65054Vlt.A14(map2);
                            this.A01 = readResourceToMemory;
                            this.A00 = map2;
                        }

                        @Override // X.C4I8
                        public String BtI() {
                            return AnonymousClass001.A0i("origin_sub", this.A00);
                        }

                        @Override // X.C4I8
                        public InputStream Fsu() {
                            return new ByteArrayInputStream(this.A01);
                        }

                        @Override // X.C4I8
                        public long size() {
                            return this.A01.length;
                        }
                    };
                    A00.A04 = str;
                    c4kc = this.A03;
                    if (c4kc != null) {
                    }
                } else {
                    continue;
                }
            }
        }
        C4KC c4kc2 = this.A03;
        if (c4kc2 != null) {
            c4kc2.FNS(A00);
        }
        return null;
    }

    @Override // X.C4Go
    public long DQs() {
        return this.A00.getSizeBytes();
    }

    @Override // X.C4Go
    public boolean EFS(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        return A00(interfaceC57488SYj);
    }

    @Override // X.C4Go
    public boolean EFU(InterfaceC57488SYj interfaceC57488SYj) {
        return A00(interfaceC57488SYj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00b7, code lost:
    
        if (r0 == false) goto L37;
     */
    @Override // X.C4Go
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4I8 ELl(InterfaceC57488SYj interfaceC57488SYj, InterfaceC83494Cy interfaceC83494Cy) {
        String A00 = AbstractC49542gb.A00(interfaceC57488SYj);
        C50D c50d = this.A04;
        if (c50d != null) {
            java.util.Set set = c50d.A00;
            synchronized (set) {
                try {
                    boolean add = set.add(A00);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            try {
                C49562gd A002 = C49562gd.A00();
                A002.A01 = interfaceC57488SYj;
                A002.A04 = A00;
                try {
                    C4KC c4kc = this.A03;
                    if (c4kc != null) {
                        c4kc.Fr4(A002);
                    }
                    if (this.A05) {
                        FileStash fileStash = (FileStash) this.A00;
                        File filePath = fileStash.getFilePath(A00);
                        File parentFile = filePath.getParentFile();
                        if (parentFile == null) {
                            throw AnonymousClass001.A0H(C0PJ.A0c("Cannot resolve parent directory for cache entry: ", A00));
                        }
                        parentFile.mkdirs();
                        File A0E = AnonymousClass001.A0E(parentFile, C0PJ.A0z(filePath.getName(), ".", ".tmp", System.nanoTime()));
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                            try {
                                interfaceC83494Cy.Gqq(fileOutputStream);
                                fileOutputStream.close();
                                File insertFile = fileStash.insertFile(A00);
                                if (!A0E.renameTo(insertFile)) {
                                    boolean exists = A0E.exists();
                                    boolean exists2 = insertFile.exists();
                                    A0E.delete();
                                    String canonicalPath = A0E.getCanonicalPath();
                                    String canonicalPath2 = insertFile.getCanonicalPath();
                                    StringBuilder A0y = AnonymousClass001.A0y("Atomic rename failed for key=", A00);
                                    AnonymousClass002.A0n(": src=", canonicalPath, " (exists=", A0y);
                                    A0y.append(exists);
                                    AnonymousClass002.A0n("), dst=", canonicalPath2, " (exists=", A0y);
                                    A0y.append(exists2);
                                    throw AnonymousClass001.A0H(AnonymousClass002.A0S(A0y));
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    AbstractC65057Vlw.A00(fileOutputStream, th2);
                                    throw th3;
                                }
                            }
                        } catch (Exception e) {
                            A0E.delete();
                            throw e;
                        }
                    } else {
                        OutputStream write = this.A00.write(A00);
                        try {
                            interfaceC83494Cy.Gqq(write);
                            write.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                AbstractC65057Vlw.A00(write, th4);
                                throw th5;
                            }
                        }
                    }
                    if (c4kc != null) {
                        c4kc.Fr6(A002);
                    }
                    if (c50d != null) {
                        java.util.Set set2 = c50d.A00;
                        synchronized (set2) {
                            set2.remove(A00);
                        }
                        return null;
                    }
                    return null;
                } catch (IOException e2) {
                    A002.A02 = e2;
                    C4KC c4kc2 = this.A03;
                    if (c4kc2 == null) {
                        throw e2;
                    }
                    c4kc2.Fr5(A002);
                    throw e2;
                }
            } catch (Throwable th6) {
                if (c50d == null) {
                    throw th6;
                }
                java.util.Set set3 = c50d.A00;
                synchronized (set3) {
                    set3.remove(A00);
                    throw th6;
                }
            }
        } catch (IOException e3) {
            throw e3;
        }
    }

    @Override // X.C4Go
    public void G4m(InterfaceC57488SYj interfaceC57488SYj) {
        Iterator it = AbstractC49542gb.A02(interfaceC57488SYj).iterator();
        while (it.hasNext()) {
            this.A00.remove(AnonymousClass001.A0p(it));
        }
        String A00 = AbstractC49542gb.A00(interfaceC57488SYj);
        C49562gd A002 = C49562gd.A00();
        A002.A01 = interfaceC57488SYj;
        A002.A04 = A00;
        A002.A03 = C0PC.A0C;
        C4KC c4kc = this.A03;
        if (c4kc != null) {
            c4kc.F9e(A002);
        }
    }

    @Override // X.C4Go
    public void GPU(InterfaceC57488SYj interfaceC57488SYj, String str) {
        Stash stash = this.A00;
        ((C2Kd) stash).A01.A00.GFg(str, AbstractC49542gb.A00(interfaceC57488SYj), "metadata");
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
    }
}
