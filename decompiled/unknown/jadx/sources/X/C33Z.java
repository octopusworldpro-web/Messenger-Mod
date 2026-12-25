package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.systrace.Systrace;
import com.facebook.systrace.SystraceMessage;
import redex.C$StoreFenceHelper;

/* renamed from: X.33Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33Z implements C4Iw {
    @Override // X.C4Iw
    public void AWU(String str) {
        C09T.A02(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, str, -108181697);
    }

    @Override // X.C4Iw
    public InterfaceC163528Dl AWV(String str) {
        if (!Systrace.A0F(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL)) {
            return C33R.A00;
        }
        C76093sK c76093sK = new C76093sK();
        c76093sK.A00 = SystraceMessage.A00(SystraceMessage.A00, str, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76093sK;
    }

    @Override // X.C4Iw
    public void AtD() {
        C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL, 1520644330);
    }

    @Override // X.C4Iw
    public boolean EbL() {
        long j = Systrace.A00;
        return ((MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL & AbstractC09100f3.A02) == 0 && (Systrace.A00 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL) == 0) ? false : true;
    }
}
