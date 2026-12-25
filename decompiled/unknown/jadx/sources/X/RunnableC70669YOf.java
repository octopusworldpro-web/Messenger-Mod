package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.interstitial.ui.bottomsheet.MessengerQpBottomSheetFragment;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YOf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70669YOf implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuickPromotionInterstitialManager$launchMsysInterstitialBottomSheet$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterstitialTrigger A01;
    public final /* synthetic */ C6GJ A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC70669YOf(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, C6GJ c6gj, Function0 function0) {
        this.A03 = function0;
        this.A00 = fbUserSession;
        this.A01 = interstitialTrigger;
        this.A02 = c6gj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03.invoke();
        if (abstractC06590Wk != null) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            InterstitialTrigger interstitialTrigger = this.A01;
            C6GJ c6gj = this.A02;
            Bundle A06 = AnonymousClass001.A06();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06.putParcelable("qp_view_model", new OpaqueParcelable(new MessengerQuickPromotionViewModel(interstitialTrigger.A01, c6gj)));
            A06.putParcelable("qp_trigger", new OpaqueParcelable(interstitialTrigger));
            MessengerQpBottomSheetFragment messengerQpBottomSheetFragment = new MessengerQpBottomSheetFragment();
            messengerQpBottomSheetFragment.setArguments(A06);
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0Q(messengerQpBottomSheetFragment, "MessengerInterstitialBaseFragment");
            A09.A02(true, true);
        }
    }
}
