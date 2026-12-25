package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1WC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WC implements InterfaceC84284Hj {
    @Override // X.InterfaceC84284Hj
    public InterfaceC12610n1 AjL() {
        Object obj = AbstractC58782yE.A02(18108).get();
        C65054Vlt.A0r(obj);
        return (InterfaceC12610n1) obj;
    }

    @Override // X.InterfaceC84284Hj
    public boolean isEnabled() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158980630980711L);
    }
}
