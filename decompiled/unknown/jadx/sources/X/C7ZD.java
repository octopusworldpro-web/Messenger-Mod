package X;

import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.fbtigon.FBTigonConfig;
import com.facebook.tigon.video.MainTigonDataSourceFactory;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.7ZD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7ZD {
    public static C7ZD A00;
    public static C7ZD A01;
    public static final C7ZD A02;

    static {
        C7ZD c7zd = new C7ZD() { // from class: X.7Pg
        };
        A02 = c7zd;
        A00 = c7zd;
        A01 = c7zd;
    }

    public static final InterfaceC22953BVv A01(C9r4 c9r4, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c9r4);
        return A00.A02(null, null, str, 8000, 8000);
    }

    public InterfaceC22953BVv A02(BUF buf, InterfaceC91251fHl interfaceC91251fHl, String str, int i, int i2) {
        if (!(this instanceof MainTigonDataSourceFactory)) {
            C65054Vlt.A13(str);
            C199379re c199379re = new C199379re(new C145407Qk(), str, i, i2);
            if (buf != null) {
                c199379re.AAL(buf);
            }
            return new C199389rf(c199379re);
        }
        MainTigonDataSourceFactory mainTigonDataSourceFactory = (MainTigonDataSourceFactory) this;
        C65054Vlt.A17(str, 0);
        FBTigonConfig fBTigonConfig = (FBTigonConfig) AbstractC213519w.A0l(mainTigonDataSourceFactory.A02);
        TigonXplatService tigonXplatService = (TigonXplatService) AbstractC213519w.A0l(mainTigonDataSourceFactory.A00);
        ScheduledExecutorService scheduledExecutorService = mainTigonDataSourceFactory.A05;
        return new C9r7(buf, interfaceC91251fHl, (C4VN) AbstractC213519w.A0l(mainTigonDataSourceFactory.A01), (C4VX) AbstractC213519w.A0l(mainTigonDataSourceFactory.A03), (C4V9) AbstractC213519w.A0l(mainTigonDataSourceFactory.A04), tigonXplatService, fBTigonConfig.tigonSamplingPolicy, str, scheduledExecutorService, i, i2, fBTigonConfig.enableRequestScopedDataSpecHeaders);
    }

    public String A03() {
        return this instanceof MainTigonDataSourceFactory ? "Tigon" : "Apache";
    }
}
