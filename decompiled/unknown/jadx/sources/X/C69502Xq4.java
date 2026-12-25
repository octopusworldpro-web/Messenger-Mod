package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.Xq4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69502Xq4 implements C8EV {
    public File A00;
    public final File A01;
    public final /* synthetic */ C178788rP A02;

    public C69502Xq4(C178788rP c178788rP, String str) {
        this.A02 = c178788rP;
        this.A01 = C178788rP.A00(c178788rP, str);
    }

    @Override // X.C8EV
    public boolean Abt() {
        File file = this.A00;
        return file == null || !file.exists() || file.delete();
    }

    @Override // X.C8EV
    public C5U8 AeG() {
        long currentTimeMillis = System.currentTimeMillis();
        File file = this.A00;
        if (file == null) {
            throw AnonymousClass001.A0H("Insertion must have happened before calling commit.");
        }
        file.setLastModified(currentTimeMillis);
        File file2 = this.A01;
        if (!file.renameTo(file2)) {
            throw AbstractC65050Vlo.A0m("Failed to move the written file to ", file2.getCanonicalPath());
        }
        this.A00 = null;
        return new C5U8(file2);
    }

    @Override // X.C8EV
    public void Gr5(InterfaceC83494Cy interfaceC83494Cy) {
        try {
            C178788rP c178788rP = this.A02;
            File file = this.A01;
            File parentFile = file.getAbsoluteFile().getParentFile();
            if (parentFile == null) {
                throw AbstractC65050Vlo.A0m("No directory for ", file.getPath());
            }
            java.util.Set set = c178788rP.A01;
            String path = parentFile.getPath();
            C65054Vlt.A0r(path);
            if (set.add(path)) {
                long currentTimeMillis = System.currentTimeMillis();
                File[] listFiles = parentFile.listFiles(C70350YBu.A00);
                if (listFiles != null) {
                    for (File file2 : listFiles) {
                        if (currentTimeMillis - file2.lastModified() > 600000) {
                            file2.delete();
                        }
                    }
                }
            }
            int i = 0;
            do {
                File A0E = AnonymousClass001.A0E(parentFile, AnonymousClass001.A0k(".tmp", AnonymousClass001.A0v(C008904r.A00(), "staging.")));
                if (A0E.createNewFile()) {
                    this.A00 = A0E;
                    FileOutputStream A19 = AbstractC51768PlK.A19(A0E);
                    try {
                        interfaceC83494Cy.Gqq(A19);
                        A19.close();
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(A19, th);
                            throw th2;
                        }
                    }
                }
                i++;
            } while (i < 3);
            throw AbstractC65050Vlo.A0m("Failed to create a staging file in ", parentFile.getPath());
        } catch (IOException e) {
            throw new IOException(C0PJ.A0c("Failed to open file for writing: ", this.A01.getCanonicalPath()), e);
        }
    }
}
