package X;

import java.io.File;
import java.io.FileNotFoundException;

/* renamed from: X.66Q, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C66Q {
    public static void A00(File file) {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            if (!file.delete()) {
                String absolutePath = file.getAbsolutePath();
                C7mU c7mU = new C7mU(file.getAbsolutePath());
                C154107mT c154107mT = new C154107mT(absolutePath);
                c154107mT.initCause(c7mU);
                throw c154107mT;
            }
        }
        if (!file.mkdirs() && !file.isDirectory()) {
            throw new C154107mT(file.getAbsolutePath());
        }
    }

    public static void A01(File file, File file2) {
        file2.delete();
        if (file.renameTo(file2)) {
            return;
        }
        Throwable fileNotFoundException = !file2.exists() ? file.getParentFile().exists() ? !file.exists() ? new FileNotFoundException(file.getAbsolutePath()) : null : new C66953WiL(file.getAbsolutePath()) : new C7mU(file2.getAbsolutePath());
        C66955WiN c66955WiN = new C66955WiN(C0PJ.A11("Unknown error renaming ", file.getAbsolutePath(), " to ", file2.getAbsolutePath()));
        c66955WiN.initCause(fileNotFoundException);
        throw c66955WiN;
    }
}
