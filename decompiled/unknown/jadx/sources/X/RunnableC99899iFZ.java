package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.iFZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99899iFZ implements Runnable {
    public static final String __redex_internal_original_name = "ForegroundLocationFrameworkController$onAppForeground$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ForegroundLocationFrameworkController A01;

    public RunnableC99899iFZ(FbUserSession fbUserSession, ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        this.A01 = foregroundLocationFrameworkController;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ForegroundLocationFrameworkController foregroundLocationFrameworkController = this.A01;
            FbUserSession fbUserSession = this.A00;
            InterfaceC71780YoH A07 = C59412zN.A07();
            FbSharedPreferences A05 = ForegroundLocationFrameworkController.A05(foregroundLocationFrameworkController);
            C21391Aa c21391Aa = AbstractC109855lSv.A00;
            long COS = A05.COS(c21391Aa, 0L);
            long A09 = AbstractC213519w.A09(AbstractC213719y.A0A(foregroundLocationFrameworkController.A08));
            if (A09 - COS >= MobileConfigUnsafeContext.A04(A07, 36592013263045039L)) {
                InterfaceC64555Vdf edit = ForegroundLocationFrameworkController.A05(foregroundLocationFrameworkController).edit();
                edit.Fz9(c21391Aa, A09);
                edit.commit();
                ((J14) AbstractC213519w.A0l(foregroundLocationFrameworkController.A09)).A00(fbUserSession, AbstractC36922Irh.A00(ForegroundLocationFrameworkController.A02(foregroundLocationFrameworkController).A02(C0PC.A0C, false)));
            }
        } catch (Exception unused) {
        }
    }
}
