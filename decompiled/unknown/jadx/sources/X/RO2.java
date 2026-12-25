package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes11.dex */
public final class RO2 {
    public final Application A01 = AbstractC06760Xh.A00();
    public final C13Y A00 = C5NA.A0L();

    public static final boolean A00(Intent intent, RO2 ro2, boolean z) {
        String str;
        C56599Ry1 c56599Ry1 = new C56599Ry1(ro2, 1);
        C007704c c007704c = new C007704c();
        c007704c.A01 = AbstractC007504a.A01();
        c007704c.A04(z ? "MESSENGER_VIDEO_CALL" : AbstractC65047Vll.A00(22));
        C007804d A00 = c007704c.A00();
        Application application = ro2.A01;
        if (A00.A05(application, intent, c56599Ry1)) {
            return true;
        }
        C03190Fz A01 = AnonymousClass098.A01(application, intent, null);
        if (A01 == null || (str = A01.toString()) == null) {
            str = StrictModeDI.empty;
        }
        AbstractC32166Gq1.A0H(ro2.A00).Gd6("CallIntentHandlerPermissionChecker", C0PJ.A0c(C4NA.A00(554), str));
        return false;
    }
}
