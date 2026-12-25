package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.LithoView;
import com.facebook.quickpromotion.controller.QuickPromotionControllerDelegate;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import org.maplibre.android.R;

/* renamed from: X.WbT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66639WbT extends AbstractC66005W5i implements C8BD {
    public FbUserSession A00;

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "9054";
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
        AbstractC213719y.A1G(fbUserSession, context, interstitialTrigger);
        if (obj != null && (obj instanceof ViewStub) && interstitialTrigger.A00 == 161) {
            QuickPromotionControllerDelegate quickPromotionControllerDelegate = this.A01;
            quickPromotionControllerDelegate.A0G = interstitialTrigger;
            if (QuickPromotionControllerDelegate.A02(interstitialTrigger, quickPromotionControllerDelegate, null).A00 != null) {
                quickPromotionControllerDelegate.A0K = !r1.A01;
            }
            QuickPromotionDefinition A01 = QuickPromotionControllerDelegate.A01(quickPromotionControllerDelegate);
            if (A01 != null) {
                ViewStub viewStub = (ViewStub) obj;
                viewStub.setLayoutResource(2132804955);
                View inflate = viewStub.inflate();
                C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.widget.FrameLayout");
                ViewGroup viewGroup = (ViewGroup) inflate;
                WUY wuy = new WUY(context, null);
                wuy.setOnTouchListener(ViewOnTouchListenerC69199Xku.A00);
                C66450WTm A08 = WVB.A08(((LithoView) wuy).A0B);
                A08.A28(fbUserSession);
                WVB wvb = A08.A01;
                wvb.A03 = A01;
                wvb.A06 = "9054";
                wvb.A02 = interstitialTrigger;
                Runnable runnable = wuy.A01;
                if (runnable == null) {
                    throw AnonymousClass001.A0O();
                }
                A08.A29(runnable);
                wvb.A04 = wuy.A00;
                wuy.A13(A08.A26());
                viewGroup.addView(wuy);
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                C65054Vlt.A18(layoutParams, C4NA.A00(2));
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                ((ViewGroup.LayoutParams) marginLayoutParams).height = -2;
                marginLayoutParams.topMargin = (int) context.getResources().getDimension(R.dimen.maplibre_my_locationview_outer_circle);
                viewGroup.setLayoutParams(marginLayoutParams);
            }
        }
    }
}
