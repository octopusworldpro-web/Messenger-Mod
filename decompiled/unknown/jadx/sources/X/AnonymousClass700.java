package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.700, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass700 extends C7X0 {
    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028515;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        String str;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        InterfaceC87874aG interfaceC87874aG = this.A00;
        if (interfaceC87874aG == null) {
            str = "performAction: forSaleItemFragment is null, cannot navigate to item details";
        } else {
            String A0V = ((C3I9) interfaceC87874aG).A0V();
            if (A0V != null) {
                C59342zF c59342zF = new C59342zF(context, 131663);
                String cachedNullableString = ((C3I9) interfaceC87874aG).getCachedNullableString(593284404);
                if (cachedNullableString != null) {
                    ((C42583Lg1) c59342zF.DrS()).A00(context, fbUserSession, cachedNullableString);
                    return;
                }
                C42583Lg1 c42583Lg1 = (C42583Lg1) c59342zF.DrS();
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("https://www.facebook.com/marketplace/item/%s/?ref=%s&showCheckout=%b&refCode=%s", A0V, "MESSENGER_BANNER_SEE_DETAILS", Boolean.valueOf(A1V), "MESSENGER_BANNER_SEE_DETAILS");
                C65054Vlt.A16(formatStrLocaleSafe);
                c42583Lg1.A00(context, fbUserSession, formatStrLocaleSafe);
                return;
            }
            str = "performAction: productID is null on forSaleItemFragment";
        }
        C15700sj.A0F("MarketplaceBannerSeeDetailsAction", str);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "SEE_DETAILS";
    }
}
