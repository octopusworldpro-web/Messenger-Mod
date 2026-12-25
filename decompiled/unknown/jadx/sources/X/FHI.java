package X;

import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FHI {
    public static int A03;
    public static FHI A04;
    public IABAdsContext A00;
    public IABBwPayPalExtension A01;
    public String A02;

    public static final FHI A00(Intent intent) {
        java.util.Map map;
        FWq.A01(C0PJ.A0V("Initializing new instance! hashCode ", intent.hashCode()));
        A03 = intent.hashCode();
        FHI fhi = new FHI();
        IabCommonTrait iabCommonTrait = (IabCommonTrait) (Build.VERSION.SDK_INT >= 33 ? intent.getParcelableExtra("EXTRA_IAB_CONTEXT", IabCommonTrait.class) : intent.getParcelableExtra("EXTRA_IAB_CONTEXT"));
        IABAdsContext iABAdsContext = (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? null : (IABAdsContext) iabCommonTrait;
        fhi.A00 = iABAdsContext;
        Parcelable A0P = (iABAdsContext == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0P, map);
        fhi.A01 = A0P instanceof IABBwPayPalExtension ? (IABBwPayPalExtension) A0P : null;
        fhi.A02 = C8ZK.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fhi;
    }

    public static void A01(AbstractC07240bq abstractC07240bq) {
        IABBwPayPalExtension iABBwPayPalExtension;
        String str;
        FHI fhi = A04;
        if (fhi == null || (iABBwPayPalExtension = fhi.A01) == null || (str = iABBwPayPalExtension.A02) == null) {
            return;
        }
        abstractC07240bq.A07("test_variant", str);
    }
}
