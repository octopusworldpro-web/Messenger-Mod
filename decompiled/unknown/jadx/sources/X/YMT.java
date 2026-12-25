package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YMT implements Runnable {
    public static final String __redex_internal_original_name = "SessionBasedLoggingStrategy$LoggingRunnable";
    public C44912Sn A00;
    public FbUserSession A01;
    public C128846eM A02;

    public static final YMT A00(FbUserSession fbUserSession, C128846eM c128846eM) {
        c128846eM.A00();
        c128846eM.A00();
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("mobile_uitracker_events"), SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        if (!InterfaceC07190bl.A00(A0G)) {
            return null;
        }
        C1HU.A00 = true;
        YMT ymt = new YMT();
        ymt.A01 = fbUserSession;
        ymt.A02 = c128846eM;
        ymt.A00 = A0G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        c128846eM.A00();
        ((Handler) AbstractC213519w.A0l(ymt.A02.A03)).postDelayed(ymt, timeUnit.toMillis(10L));
        return ymt;
    }

    @Override // java.lang.Runnable
    public void run() {
        C128846eM c128846eM = this.A02;
        if (c128846eM.A06) {
            C44912Sn c44912Sn = this.A00;
            if (c44912Sn != null) {
                ((C86414dp9) AbstractC213519w.A0l(c128846eM.A04)).A00(c44912Sn, (C44002Nq) AbstractC213519w.A0l(c128846eM.A01), (int) c128846eM.A00().A00(this.A01), 0);
            }
            C44912Sn A0G = C5N9.A0G(C1Oh.A00(this.A01).A5e("mobile_uitracker_events"), SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
            if (!InterfaceC07190bl.A00(A0G)) {
                A0G = null;
            }
            this.A00 = A0G;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            this.A02.A00();
            ((Handler) AbstractC213519w.A0l(this.A02.A03)).postDelayed(this, timeUnit.toMillis(10L));
        }
    }
}
