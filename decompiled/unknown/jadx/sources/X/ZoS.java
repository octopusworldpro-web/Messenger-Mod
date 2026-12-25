package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAFeedMediaType;

/* loaded from: classes14.dex */
public final class ZoS extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        String str2;
        C65054Vlt.A14(c86705dua);
        FbUserSession A07 = AbstractC61783Aq.A07();
        FOAFeedItem fOAFeedItem = (FOAFeedItem) AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A05);
        if (fOAFeedItem == null || (str = fOAFeedItem.A01) == null || str.length() == 0) {
            return;
        }
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        String str3 = fOAFeedItem.A02;
        Long A1g2 = str3 != null ? AbstractC71823YpB.A1g(str3, 10) : null;
        FOAFeedMediaType fOAFeedMediaType = fOAFeedItem.A00;
        if (fOAFeedMediaType == null || (str2 = fOAFeedMediaType.logMediaType) == null) {
            str2 = "unknown";
        }
        InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("vipre_sigmate_ads_screenshot");
        if (A1g == null || A1g2 == null || !A5e.isSampled()) {
            return;
        }
        A5e.A8i("ad_id", A1g);
        A5e.A8i("media_id", A1g2);
        A5e.AA7("media_type", str2);
        A5e.Eg3();
    }
}
