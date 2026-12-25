package X;

import android.content.Context;
import android.view.View;
import com.facebook.browser.lite.chrome.container.defaultchrome.DefaultBrowserLiteChrome;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UfF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62196UfF implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public ViewOnClickListenerC62196UfF(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-283718363);
                DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) this.A00;
                AbstractC27970E6y abstractC27970E6y = defaultBrowserLiteChrome.A0G;
                if (abstractC27970E6y == null) {
                    i = -1612510909;
                    break;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("action", this.A01);
                    A14.put("url", abstractC27970E6y.A0J());
                    FTU ftu = defaultBrowserLiteChrome.A0B;
                    if (ftu == null) {
                        C65054Vlt.A1C("callbacker");
                        throw C0PS.createAndThrow();
                    }
                    ftu.A05(defaultBrowserLiteChrome.A02, A14);
                    i = -820669119;
                    break;
                }
            case 1:
                A05 = C07F.A05(1007424881);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                String str = this.A01;
                Context context = closeFriendsFeedImmersiveViewerFragment.getContext();
                if (context != null) {
                    ((C2W5) AbstractC213519w.A0l(closeFriendsFeedImmersiveViewerFragment.A0N)).A00(context, AbstractC23093Bab.A0C(closeFriendsFeedImmersiveViewerFragment.A0T), C5N9.A0d(str)).A03(new KHL(context, closeFriendsFeedImmersiveViewerFragment, 2));
                }
                i = -81733308;
                break;
            case 2:
                A05 = C07F.A05(-779587360);
                C62699UnZ c62699UnZ = (C62699UnZ) this.A00;
                String str2 = this.A01;
                C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(c62699UnZ.A05);
                UserKey A0d = C5N9.A0d(str2);
                c2w5.A00(c62699UnZ.A00, c62699UnZ.A01, A0d).A03(new C62760Uoa(c62699UnZ, 2));
                i = -1077006577;
                break;
            case 3:
                A05 = C07F.A05(-65351322);
                WBV wbv = (WBV) this.A00;
                String str3 = this.A01;
                int i2 = WBV.A0Z;
                if (str3.equals(wbv.A0L)) {
                    str3 = null;
                }
                wbv.A0L = str3;
                WBV.A03(wbv, true);
                WBV.A01(wbv);
                Function1 function1 = wbv.A0T;
                if (function1 != null) {
                    function1.invoke(wbv.A0L);
                }
                wbv.requestLayout();
                i = -1569005967;
                break;
            default:
                A05 = C07F.A05(354447773);
                C61110Ty3 c61110Ty3 = (C61110Ty3) AbstractC21971Cx.A05(((C189269Ve) this.A00).A00, 180361);
                String str4 = this.A01;
                C65054Vlt.A17(str4, 0);
                C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                c23461Jn.A0D("goodwill_product_type", "TIMELINE");
                C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                c23461Jn2.A0D("feature_name", "POST_ID");
                c23461Jn2.A0D("feature_value", str4);
                c23461Jn.A0E("features", Collections.singletonList(c23461Jn2));
                PVK pvk = (PVK) c61110Ty3.A01.DrS();
                C65054Vlt.A0r(pvk);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(c23461Jn, "input");
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(TFT.class, "SocialCuesUnhideMemoryMutation", null, "input", "fbandroid", C63931VKp.A00, 1623948008, 64, 2986564769L, 2986564769L, false));
                C1F2 c1f2 = C1F2.A01;
                AbstractRunnableC42802Ie.A03(V1E.A00, C36P.A01(pvk, A0K, c1f2), c1f2);
                i = -1162994998;
                break;
        }
        C07F.A0B(i, A05);
    }
}
