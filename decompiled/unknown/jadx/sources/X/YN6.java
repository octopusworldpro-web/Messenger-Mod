package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ui.QuickPromotionInterstitialActivity;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YN6 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuickPromotionInterstitialManager$maybeStartOnDemandInterstitialAsync$1$1";
    public final /* synthetic */ InterstitialTrigger A00;
    public final /* synthetic */ QuickPromotionDefinition A01;
    public final /* synthetic */ WeakReference A02;

    public YN6(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition quickPromotionDefinition, WeakReference weakReference) {
        this.A02 = weakReference;
        this.A01 = quickPromotionDefinition;
        this.A00 = interstitialTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity A00;
        Context context = (Context) this.A02.get();
        if (context == null || (A00 = C1X9.A00(context)) == null) {
            return;
        }
        Intent A0C = AbstractC213519w.A0C(context, QuickPromotionInterstitialActivity.class);
        A0C.putExtra("qp_definition", this.A01);
        A0C.putExtra("qp_trigger", this.A00);
        A0C.putExtra("qp_controller_id", EnumC42902Is.A09.nuxId);
        A0C.addFlags(268435456);
        AbstractC12860nY.A07(A00, A0C, 0);
    }
}
