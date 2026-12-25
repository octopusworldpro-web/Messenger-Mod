package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class SDC implements Runnable {
    public static final String __redex_internal_original_name = "AvatarInRtcController$downloadAndApply$1";
    public final /* synthetic */ EffectItem A00;
    public final /* synthetic */ C21229Abh A01;

    public SDC(EffectItem effectItem, C21229Abh c21229Abh) {
        this.A01 = c21229Abh;
        this.A00 = effectItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21229Abh c21229Abh = this.A01;
        C13Y c13y = c21229Abh.A04;
        AbstractC81231cIc abstractC81231cIc = (AbstractC81231cIc) AbstractC213519w.A0l(c13y);
        EffectItem effectItem = this.A00;
        if (abstractC81231cIc.A04(effectItem)) {
            AbstractC166108Oq.A1S("AvatarInRtcController", "Effect is downloaded already");
            C21229Abh.A00(c21229Abh).A05(new SDB(effectItem, c21229Abh));
        } else {
            AbstractC166108Oq.A1S("AvatarInRtcController", "Effect is not downloaded yet");
            ((AbstractC81231cIc) AbstractC213519w.A0l(c13y)).A03(null, new C55944Rm1(effectItem, c21229Abh, 3), effectItem, false);
        }
    }
}
