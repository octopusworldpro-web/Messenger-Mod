package X;

import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.stripeaccountlinking.IABStripeAccountLinkingExtension;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FG5 {
    public static int A02;
    public static FG5 A03;
    public IABAdsContext A00;
    public IABStripeAccountLinkingExtension A01;

    public static final FG5 A00(Intent intent) {
        C65054Vlt.A13(intent);
        FG5 fg5 = A03;
        if (fg5 == null) {
            fg5 = A01(intent);
            A03 = fg5;
        }
        if (A02 == intent.hashCode()) {
            return fg5;
        }
        FG5 A01 = A01(intent);
        A03 = A01;
        return A01;
    }

    public static final FG5 A01(Intent intent) {
        java.util.Map map;
        FWq.A01(C0PJ.A0V("Initializing new instance! hashCode ", intent.hashCode()));
        A02 = intent.hashCode();
        FG5 fg5 = new FG5();
        IabCommonTrait iabCommonTrait = (IabCommonTrait) (Build.VERSION.SDK_INT >= 33 ? intent.getParcelableExtra("EXTRA_IAB_CONTEXT", IabCommonTrait.class) : intent.getParcelableExtra("EXTRA_IAB_CONTEXT"));
        IABAdsContext iABAdsContext = (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? null : (IABAdsContext) iabCommonTrait;
        fg5.A00 = iABAdsContext;
        Parcelable A0P = (iABAdsContext == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0V, map);
        fg5.A01 = A0P instanceof IABStripeAccountLinkingExtension ? (IABStripeAccountLinkingExtension) A0P : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fg5;
    }
}
