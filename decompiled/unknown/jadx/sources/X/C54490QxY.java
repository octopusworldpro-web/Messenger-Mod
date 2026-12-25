package X;

import com.facebook.rsys.log.gen.LogApi;

/* renamed from: X.QxY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54490QxY {
    public AbstractC21896AsS A00;
    public InterfaceC22925BUn A01;
    public C21405AfK A02;

    public final void A00() {
        LogApi.CProxy.consoleLog(0, "AndroidAudioManager: restoreAfterCall", null);
        this.A00.A0P(true, true);
        C21405AfK c21405AfK = this.A02;
        if (c21405AfK != null) {
            c21405AfK.A01();
        }
        this.A00.A0U();
    }

    public final void A01(boolean z, boolean z2) {
        LogApi.CProxy.consoleLog(0, "AndroidAudioManager: setupForCall", null);
        try {
            this.A00.A0Q(z, z2);
            C21405AfK c21405AfK = this.A02;
            if (c21405AfK != null && !c21405AfK.A03()) {
                this.A01.AlK("AndroidAudioManager", "Failed to acquire audio focus.", new Object[0]);
            }
            this.A00.A0I(EnumC124426Kb.A03);
        } catch (Exception e) {
            try {
                A00();
                throw e;
            } catch (Exception e2) {
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }
}
