package X;

import android.content.Context;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class REO {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public String A04;

    public static final void A00(REO reo, short s) {
        String A00;
        int i;
        int i2;
        int i3;
        int i4;
        String str = reo.A04;
        if (str == null || str.length() == 0) {
            reo.A04 = "undefined";
        }
        C13Y c13y = reo.A02;
        AbstractC213519w.A0Z(c13y).markerAnnotate(21430273, "share_type", reo.A04);
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        String A002 = AbstractC213419v.A00(554);
        C13Y c13y2 = reo.A03;
        int A003 = ((StartupStateMachine) c13y2.DrS()).A00();
        if (A003 == 1 || A003 == 3) {
            A00 = AnonymousClass000.A00(918);
        } else {
            StartupStateMachine startupStateMachine = (StartupStateMachine) c13y2.DrS();
            synchronized (startupStateMachine) {
                i = startupStateMachine.A02;
            }
            if (i == 1 || i == 3) {
                i2 = 2708;
            } else {
                StartupStateMachine startupStateMachine2 = (StartupStateMachine) c13y2.DrS();
                synchronized (startupStateMachine2) {
                    i3 = startupStateMachine2.A03;
                }
                if (i3 == 1 || i3 == 3) {
                    i2 = 1294;
                } else {
                    StartupStateMachine startupStateMachine3 = (StartupStateMachine) c13y2.DrS();
                    synchronized (startupStateMachine3) {
                        i4 = startupStateMachine3.A01;
                    }
                    A00 = (i4 == 1 || i4 == 3) ? "hot_start" : "unknown";
                }
            }
            A00 = AbstractC213419v.A00(i2);
        }
        A0Z.markerAnnotate(21430273, A002, A00);
        AbstractC213519w.A0Z(c13y).markerEnd(21430273, s);
    }
}
