package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes9.dex */
public abstract class LPK {
    public static final void A00(FbUserSession fbUserSession, Integer num, Integer num2) {
        String str;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLING));
        if (A5e.isSampled()) {
            switch (num.intValue()) {
                case 0:
                    str = "START_LOAD";
                    break;
                case 1:
                    str = "LOADED_FACEBOOK_SHARE_WITH_YOU";
                    break;
                case 2:
                    str = "PROCESSED_REELS_QUEUE";
                    break;
                default:
                    str = "POG_IMPRESSION";
                    break;
            }
            A5e.AA7("event", str);
            A5e.A8i("reels_retrieved_count", num2 != null ? AbstractC213719y.A0j(num2) : null);
            A5e.A8k("extra_attr", null);
            A5e.Eg3();
        }
    }
}
