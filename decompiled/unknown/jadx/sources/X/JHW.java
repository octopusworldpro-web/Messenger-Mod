package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.interstitial.logging.LogInterstitialParams;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.controller.QuickPromotionControllerDelegate;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JHW implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A05(JHW.class);
    public static final String __redex_internal_original_name = "InterstitialLogger";
    public final C13Y A01 = C57742wP.A02(33021);
    public final C22361Eq A00 = (C22361Eq) C57822wX.A01(81948);
    public final C13Y A03 = C57742wP.A02(114723);
    public final C13Y A02 = C57742wP.A02(115732);
    public final C13Y A04 = C57742wP.A02(65816);

    public final void A00(FbUserSession fbUserSession, String str) {
        QuickPromotionControllerDelegate quickPromotionControllerDelegate;
        InterstitialTrigger interstitialTrigger;
        C2OM c2om;
        C65054Vlt.A14(str);
        Integer num = C0PC.A00;
        InterfaceC124006Ge A0Y = ((C91484hF) this.A01.DrS()).A0Y(fbUserSession, str);
        ImmutableMap of = (!(A0Y instanceof AbstractC66005W5i) || (interstitialTrigger = (quickPromotionControllerDelegate = ((AbstractC66005W5i) A0Y).A01).A0G) == null || (c2om = (C2OM) QuickPromotionControllerDelegate.A00(quickPromotionControllerDelegate).A00.A02((C42972Je) AbstractC213519w.A0l(quickPromotionControllerDelegate.A0F), interstitialTrigger)) == null) ? RegularImmutableMap.A03 : ImmutableMap.of((Object) "promotion_id", (Object) c2om.A00._promotionId);
        ((C201169vU) this.A04.DrS()).A06("interstitial_views", str);
        LogInterstitialParams logInterstitialParams = new LogInterstitialParams();
        logInterstitialParams.A02 = str;
        logInterstitialParams.A01 = num;
        logInterstitialParams.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.submit(new CallableC38082Jal(0, fbUserSession, logInterstitialParams, this));
    }
}
