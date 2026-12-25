package X;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.util.Properties;

/* renamed from: X.0wH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17790wH {
    public static C17790wH A03;
    public int A00;
    public C11O A01;
    public boolean A02;

    public static synchronized void A00(C11O c11o) {
        synchronized (C17790wH.class) {
            if (A03 == null) {
                C17790wH c17790wH = new C17790wH();
                c17790wH.A00 = 0;
                c17790wH.A02 = false;
                c17790wH.A01 = c11o;
                A03 = c17790wH;
            }
        }
    }

    public int A01() {
        int i;
        File A04;
        if (this.A02) {
            return this.A00;
        }
        synchronized (this) {
            if (this.A02) {
                i = this.A00;
            } else {
                this.A02 = true;
                C11O c11o = this.A01;
                if (c11o != null && (A04 = c11o.A04(c11o.A07)) != null) {
                    File A0E = AnonymousClass001.A0E(A04, "critical_suppl_startup_prop.txt");
                    Properties properties = new Properties();
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(AnonymousClass001.A0G(A0E));
                        try {
                            properties.load(bufferedInputStream);
                            String property = properties.getProperty("pid");
                            i = property != null ? Integer.parseInt(property) : 0;
                            bufferedInputStream.close();
                        } catch (Throwable th) {
                            try {
                                bufferedInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IOException | RuntimeException e) {
                        AbstractC197910m.A00().F9k("PrevSessPrevPID", e, null);
                        C15700sj.A0I("lacrima", "Error getting previous process id", e);
                    }
                }
                this.A00 = i;
            }
        }
        return i;
    }
}
