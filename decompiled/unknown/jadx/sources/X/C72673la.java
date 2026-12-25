package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.3la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72673la {
    public int A00;
    public LightweightQuickPerformanceLogger A01;
    public AtomicBoolean A02;

    public static final C72673la A00() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        int A03 = C1I2.A01.A03();
        lightweightQuickPerformanceLogger.markerStart(554581357, A03);
        C72673la c72673la = new C72673la();
        c72673la.A01 = lightweightQuickPerformanceLogger;
        c72673la.A00 = A03;
        c72673la.A02 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72673la;
    }

    private final void A01(String str, String str2, String str3, short s, boolean z) {
        if (AnonymousClass002.A14(this.A02)) {
            try {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
                int i = this.A00;
                C1IM.A01(lightweightQuickPerformanceLogger, new C100823iZt(str, str2, z, str3), 554581357, i);
                lightweightQuickPerformanceLogger.markerEnd(554581357, i, s);
            } catch (Throwable th) {
                this.A01.markerEnd(554581357, this.A00, s);
                throw th;
            }
        }
    }

    public final void A02() {
        A01("cancelled", null, null, (short) 4, false);
    }

    public final void A03(InterfaceC80367c2m interfaceC80367c2m) {
        String str;
        String str2;
        String str3;
        boolean z;
        short s;
        if (interfaceC80367c2m.equals(C77231b9z.A00)) {
            str = null;
            str3 = "started";
        } else {
            if (!interfaceC80367c2m.equals(C77230b9y.A00)) {
                if (!(interfaceC80367c2m instanceof C76513tL)) {
                    throw AbstractC213519w.A1A();
                }
                C76513tL c76513tL = (C76513tL) interfaceC80367c2m;
                switch (c76513tL.A00.intValue()) {
                    case 0:
                        str = "manager_resolution_failed";
                        break;
                    case 1:
                        str = "manager_initialize_threw";
                        break;
                    case 2:
                        str = "manager_closed";
                        break;
                    case 3:
                        str = "database_open_failed";
                        break;
                    case 4:
                        str = "service_construction_failed";
                        break;
                    case 5:
                        str = "service_start_failed";
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                str2 = c76513tL.A01;
                str3 = ModelLoadLogger.OUTCOME_FAILED;
                z = false;
                s = 3;
                A01(str3, str, str2, s, z);
            }
            str = null;
            str3 = "already_started";
        }
        z = true;
        s = 2;
        str2 = str;
        A01(str3, str, str2, s, z);
    }
}
