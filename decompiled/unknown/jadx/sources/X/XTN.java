package X;

import android.R;
import com.facebook.quickpromotion.ui.QuickPromotionLoginInterstitialBloksActivityV2;

/* loaded from: classes13.dex */
public final class XTN {
    public String A00;
    public String A01;
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final /* synthetic */ QuickPromotionLoginInterstitialBloksActivityV2 A03;

    public XTN(QuickPromotionLoginInterstitialBloksActivityV2 quickPromotionLoginInterstitialBloksActivityV2) {
        this.A03 = quickPromotionLoginInterstitialBloksActivityV2;
    }

    public static final void A00(XTN xtn, C67665Wuq c67665Wuq) {
        String str = xtn.A00;
        String str2 = c67665Wuq.A03;
        if (C65054Vlt.areEqual(str, str2)) {
            return;
        }
        C0AJ A0E = KDB.A0E(xtn.A03);
        A0E.A0O(c67665Wuq.A01, R.id.content);
        A0E.A06();
        xtn.A00 = str2;
    }
}
