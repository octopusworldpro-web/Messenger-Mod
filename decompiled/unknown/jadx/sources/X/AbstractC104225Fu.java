package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC104225Fu implements InterfaceC11670jv {
    public final /* synthetic */ ForegroundLocationFrameworkController A00;

    public AbstractC104225Fu(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        this.A00 = foregroundLocationFrameworkController;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(1679850560);
        AbstractC213719y.A1G(context, intent, interfaceC19650zs);
        if (ForegroundLocationFrameworkController.A01(this.A00).A0J() && !interfaceC19650zs.isInitialStickyBroadcast()) {
            if (this instanceof C1024856p) {
                C1024856p c1024856p = (C1024856p) this;
                ForegroundLocationFrameworkController foregroundLocationFrameworkController = c1024856p.A01;
                FbUserSession fbUserSession = c1024856p.A00;
                synchronized (foregroundLocationFrameworkController) {
                    if (ForegroundLocationFrameworkController.A01(foregroundLocationFrameworkController).A0J()) {
                        if (ForegroundLocationFrameworkController.A0B(foregroundLocationFrameworkController)) {
                            ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310538287907964L)) {
                                ForegroundLocationFrameworkController.A07(context, fbUserSession, foregroundLocationFrameworkController);
                            }
                        }
                    }
                    ForegroundLocationFrameworkController.A0A(foregroundLocationFrameworkController);
                    ForegroundLocationFrameworkController.A04(foregroundLocationFrameworkController).A00();
                }
            } else {
                C1024756o c1024756o = (C1024756o) this;
                int intExtra = intent.getIntExtra("previous_wifi_state", -1);
                int intExtra2 = intent.getIntExtra("wifi_state", -1);
                if (intExtra2 == 3 && intExtra != -1 && intExtra2 != intExtra) {
                    ForegroundLocationFrameworkController foregroundLocationFrameworkController2 = c1024756o.A01;
                    FbUserSession fbUserSession2 = c1024756o.A00;
                    synchronized (foregroundLocationFrameworkController2) {
                        ForegroundLocationFrameworkController.A07(context, fbUserSession2, foregroundLocationFrameworkController2);
                    }
                }
            }
        }
        C0DQ.A01(119187290, A00);
    }
}
