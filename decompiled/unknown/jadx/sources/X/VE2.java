package X;

import java.math.BigDecimal;

/* loaded from: classes12.dex */
public final class VE2 implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pInThreadController$awaitSeparatePhoneXma$1";
    public final /* synthetic */ C58187Sl1 A00;
    public final /* synthetic */ C107034kVc A01;
    public final /* synthetic */ C61333U4z A02;
    public final /* synthetic */ C107030kVW A03;

    public VE2(C58187Sl1 c58187Sl1, C107034kVc c107034kVc, C61333U4z c61333U4z, C107030kVW c107030kVW) {
        this.A00 = c58187Sl1;
        this.A01 = c107034kVc;
        this.A03 = c107030kVW;
        this.A02 = c61333U4z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58187Sl1 c58187Sl1 = this.A00;
        BigDecimal bigDecimal = C58187Sl1.A0Z;
        java.util.Set set = c58187Sl1.A0N;
        C107034kVc c107034kVc = this.A01;
        set.remove(c107034kVc);
        c58187Sl1.A0O.add(c107034kVc);
        C107030kVW A0U = c58187Sl1.A0H.A06.A0U(this.A03, false);
        if (c58187Sl1.A09 || A0U == null) {
            return;
        }
        C58187Sl1.A0E(c58187Sl1, this.A02, A0U);
    }
}
