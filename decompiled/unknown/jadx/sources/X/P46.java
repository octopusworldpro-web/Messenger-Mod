package X;

import com.facebook.messaging.aibot.rpg.ScenesRPGIntroActivity;

/* loaded from: classes10.dex */
public final class P46 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotImmersiveActiveFragment$observeUiState$1$1$3$1$1";
    public final /* synthetic */ C45622MwH A00;
    public final /* synthetic */ OJH A01;

    public P46(C45622MwH c45622MwH, OJH ojh) {
        this.A00 = c45622MwH;
        this.A01 = ojh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45622MwH c45622MwH = this.A00;
        Integer num = this.A01.A00;
        C45622MwH.A06(c45622MwH);
        AbstractC213619x.A0F().A0A(c45622MwH.requireContext(), ScenesRPGIntroActivity.A0N(c45622MwH.requireContext(), num == C0PC.A01 ? EnumC47465NnU.A04 : EnumC47465NnU.A03, Long.valueOf(C45529MuW.A00(c45622MwH).A03.A04), AbstractC213819z.A09(C3B9.A0O(C45529MuW.A03(C45622MwH.A02(c45622MwH))))));
    }
}
