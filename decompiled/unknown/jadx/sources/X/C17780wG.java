package X;

import android.app.Application;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.UUID;

/* renamed from: X.0wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17780wG {
    public static final java.util.Map A05 = AnonymousClass001.A14();
    public int A00;
    public int A01;
    public File A02;
    public Object A03;
    public String A04;

    public static synchronized C17780wG A00(String str) {
        C17780wG c17780wG;
        synchronized (C17780wG.class) {
            java.util.Map map = A05;
            c17780wG = (C17780wG) map.get(str);
            if (c17780wG == null) {
                c17780wG = new C17780wG();
                c17780wG.A03 = new Object();
                c17780wG.A04 = str;
                map.put(str, c17780wG);
            }
        }
        return c17780wG;
    }

    public void A01() {
        synchronized (this.A03) {
            C15700sj.A0F("lacrima", "FixedLengthFiles.forceDeleteAllFiles");
            File[] listFiles = this.A02.listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    file.delete();
                }
            }
        }
    }

    public void A02() {
        long j;
        this.A02.mkdirs();
        File[] listFiles = this.A02.listFiles();
        int i = this.A00;
        long j2 = i;
        if (listFiles != null) {
            j2 = i - listFiles.length;
        }
        long min = Math.min(C17450vg.A00() / this.A01, j2);
        for (int i2 = 0; i2 < min; i2++) {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(new File(this.A02, C0PJ.A0c(UUID.randomUUID().toString(), "_prop.txt")), "rw");
                long j3 = 0;
                while (true) {
                    try {
                        j = this.A01;
                        if (j3 >= j) {
                            break;
                        }
                        randomAccessFile.seek(j3);
                        randomAccessFile.writeByte(32);
                        j3 += OdexSchemeArtXdex.STATE_PGO_NEEDED;
                    } finally {
                    }
                }
                randomAccessFile.setLength(j);
                randomAccessFile.close();
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AddPoolFiles", e, null);
                C15700sj.A0I("lacrima", "Initialization failed.", e);
                return;
            }
        }
    }

    public void A03(Application application, int i, int i2) {
        synchronized (this.A03) {
            if (this.A02 != null) {
                C15700sj.A0F("lacrima", "FixedLengthFiles.init() called twice.");
            } else {
                this.A00 = i;
                this.A01 = i2;
                this.A02 = application.getDir(C0PJ.A0c("file_pool", this.A04), 0);
            }
        }
    }
}
