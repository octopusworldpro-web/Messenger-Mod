package X;

import android.app.Application;
import java.io.File;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P54 implements Runnable {
    public static final String __redex_internal_original_name = "JourneyCrashLacrimaHelper$reportSessionsWhenReady$1$1";
    public final /* synthetic */ C11O A00;
    public final /* synthetic */ OVv A01;

    public P54(C11O c11o, OVv oVv) {
        this.A00 = c11o;
        this.A01 = oVv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Application application = AbstractC06760Xh.A00;
        C11O c11o = this.A00;
        OVv oVv = this.A01;
        try {
            File A03 = c11o.A03();
            File[] A06 = c11o.A06(c11o.A07);
            ArrayList<File> A11 = AnonymousClass001.A11();
            for (File file : A06) {
                if (!C65054Vlt.areEqual(file.getName(), A03.getName()) && AnonymousClass001.A0E(file, AbstractC65047Vll.A00(868)).exists()) {
                    A11.add(file);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            for (File file2 : A11) {
                C65054Vlt.A16(file2);
                C17560vr A00 = C17560vr.A00(application != null ? application.getApplicationContext() : null, c11o, file2, false);
                boolean A05 = A00.A05();
                String A032 = A00.A03();
                C65054Vlt.A0r(A032);
                C48117NyF c48117NyF = new C48117NyF();
                c48117NyF.A00 = file2;
                c48117NyF.A02 = A05;
                c48117NyF.A01 = A032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c48117NyF);
            }
            synchronized (oVv) {
                oVv.A01 = A03;
                oVv.A02 = A0w;
            }
            OVv.A00(oVv);
        } catch (Exception e) {
            C15700sj.A0O("JourneyCrashLacrimaHelper", e, "Reporting Lacrima sessions failed");
        }
    }
}
