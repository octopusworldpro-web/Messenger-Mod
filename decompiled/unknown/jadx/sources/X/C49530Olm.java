package X;

import android.graphics.Point;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Olm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49530Olm implements PT5 {
    public String A00;
    public C3F6 A01;

    @Override // X.PT5
    public boolean AwI(FbUserSession fbUserSession, ThreadKey threadKey, PU0 pu0, String str, boolean z) {
        String str2 = str;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        C3F6 c3f6 = this.A01;
        if (c3f6 != null && c3f6.EMz() == A1N) {
            return false;
        }
        DisplayMetrics A0E = C5NA.A0E(AbstractC06760Xh.A00());
        Point point = new Point(A0E.widthPixels, A0E.heightPixels);
        int i = point.x;
        int i2 = i > 0 ? i / 2 : 0;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32166Gq1.A1M(A0M, 50);
        if (str2.length() == 0) {
            str2 = null;
        }
        A0M.A06("after", str2);
        A0M.A06("media_type", this.A00);
        A0M.A05(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(point.x));
        A0M.A05(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(point.y));
        A0M.A05(AbstractC166098Op.A00(1996), Integer.valueOf(i2));
        A0M.A04("include_unified_response_images", MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342221523069436L));
        this.A01 = C1FN.A04(C1EJ.A01(), new C91010fDV(fbUserSession, C5N9.A0J(A0M, new C1K3(C46160NCn.class, "MetaAIMediaGalleryQuery", null, "fbandroid", C50669PIr.A00, 1778738791, 0, 718863352L, 718863352L, false)), threadKey, pu0, null, A1N ? 1 : 0), C1EJ.A0A());
        return A1N;
    }
}
