package X;

import com.facebook.fds.internal.perflogger.FDSPerfLoggerImpl;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38621yc {
    public static final C0T4 A00 = new C0SE(new C62193Cg(30));
    public static final C0T4 A01 = new C0SE(new C62193Cg(31));
    public static final C38711yl A02 = new C38711yl(new C62193Cg(32));

    public static final InterfaceC44659MfW A00() {
        boolean booleanValue;
        C38591yZ.A05 = ((Boolean) A01.getValue()).booleanValue();
        if (((Boolean) A00.getValue()).booleanValue()) {
            return new FDSPerfLoggerImpl((C44002Nq) C57822wX.A01(17460), (QuickPerformanceLogger) C57822wX.A01(18146));
        }
        C38711yl c38711yl = A02;
        Boolean bool = c38711yl.A01;
        if (bool != null) {
            booleanValue = bool.booleanValue();
        } else {
            Boolean bool2 = (Boolean) ((C62193Cg) c38711yl.A00).invoke();
            booleanValue = bool2.booleanValue();
            c38711yl.A01 = bool2;
        }
        if (booleanValue) {
            C38591yZ.A03 = true;
        }
        return C38611yb.A00;
    }
}
