package X;

import androidx.media.AudioAttributesCompat;
import com.facebook.rtc.interfaces.RtcCallStartParams;

/* loaded from: classes11.dex */
public final class SB6 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$acceptNewVideoEscalationFlow$1";
    public final /* synthetic */ C6JB A00;

    public SB6(C6JB c6jb) {
        this.A00 = c6jb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JB c6jb = this.A00;
        c6jb.A11(true);
        RtcCallStartParams rtcCallStartParams = c6jb.A1B.A08;
        if (rtcCallStartParams == null || rtcCallStartParams.A0N) {
            C21401AfE A04 = C6JB.A04(c6jb);
            C21766Aph c21766Aph = C6JB.A05(c6jb).A09;
            AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
            A04.A0A(c21766Aph, true);
        }
    }
}
