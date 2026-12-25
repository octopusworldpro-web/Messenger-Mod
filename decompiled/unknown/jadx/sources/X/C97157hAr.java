package X;

import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.hAr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97157hAr {
    public final /* synthetic */ IdCaptureLogger A00;
    public final /* synthetic */ C99223hz5 A01;

    public C97157hAr(IdCaptureLogger idCaptureLogger, C99223hz5 c99223hz5) {
        this.A01 = c99223hz5;
        this.A00 = idCaptureLogger;
    }

    public void A00(Exception exc) {
        C65054Vlt.A17(exc, 0);
        C99223hz5 c99223hz5 = this.A01;
        c99223hz5.A02++;
        this.A00.logError("FlashLight capture failed", exc);
        C99223hz5.A0C(c99223hz5, SmartCaptureErrorFields.ERROR, C99223hz5.A03(exc), true);
        if (c99223hz5.A02 >= 2) {
            C99223hz5.A05(null, c99223hz5, "error_budget", false, false, true);
            return;
        }
        C98278hd0 c98278hd0 = c99223hz5.A0D;
        if (c98278hd0 != null) {
            c98278hd0.A0B();
        }
    }
}
