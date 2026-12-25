package X;

import java.io.File;
import java.io.IOException;

@Deprecated
/* loaded from: classes11.dex */
public final class RRX {
    public final C53481Qdd A00;
    public final File A01;
    public final C55008RFv A02;

    public RRX(C55008RFv c55008RFv, File file) {
        this.A01 = file;
        this.A02 = c55008RFv;
        try {
            this.A00 = new C53481Qdd(file.getCanonicalPath());
        } catch (IOException e) {
            C15700sj.A08(RRX.class, "Error occurred when querying the canonical path of mDir: %s.", e, this.A01.getName());
            throw AnonymousClass001.A0R("Error occurred when querying the canonical path of TempFileDirectory. This only occurs if the directory path does not exist on device.");
        }
    }

    public static boolean A00(RRX rrx) {
        File file = rrx.A01;
        if (file.exists()) {
            if (file.isDirectory() && file.canRead() && file.canWrite()) {
                return true;
            }
        } else {
            if (file.mkdirs()) {
                try {
                    AnonymousClass001.A0E(file, ".nomedia").createNewFile();
                    return true;
                } catch (IOException e) {
                    C15700sj.A05(RRX.class, "error in temp file manager", e);
                    return false;
                }
            }
            C15700sj.A02(RRX.class, "Unable to create a directory");
        }
        return false;
    }

    public void A01(String str) {
        File[] listFiles = this.A01.listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                if (file.getName().startsWith(str)) {
                    this.A02.A00(file);
                }
            }
        }
    }

    public boolean A02(long j) {
        int i;
        long currentTimeMillis = System.currentTimeMillis();
        File[] listFiles = this.A01.listFiles(new S7T());
        if (listFiles == null) {
            return false;
        }
        int length = listFiles.length;
        boolean z = false;
        while (i < length) {
            File file = listFiles[i];
            if (currentTimeMillis - file.lastModified() >= j) {
                file.getName();
                i = this.A02.A00(file) ? i + 1 : 0;
            }
            z = true;
        }
        return z;
    }

    public boolean A03(File file) {
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                if (this.A01.getCanonicalFile().equals(parentFile.getCanonicalFile())) {
                    return file.exists();
                }
            }
            return false;
        } catch (IOException e) {
            C15700sj.A08(RRX.class, "Error occurred when querying the canonical path of mDir: %s and %s file's parent.", e, file.getName(), this.A01.getName());
            return false;
        }
    }
}
