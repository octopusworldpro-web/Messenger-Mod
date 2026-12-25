package X;

/* loaded from: classes5.dex */
public abstract class B80 {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if ("external_app".equals(r10) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0071, code lost:
    
        if ("story_view".equalsIgnoreCase(r7) == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(String str, String str2, String str3, String str4, String str5) {
        boolean equalsIgnoreCase;
        boolean equals;
        if (!"deprecated_full_screen_video_player".equals(str2) && !"zero_intent_interstitial".equalsIgnoreCase(str2) && !"infrastructure".equals(str2) && (!"zero_intent_interstitial".equalsIgnoreCase(str) || !"native_newsfeed".equalsIgnoreCase(str2))) {
            if ("native_newsfeed".equalsIgnoreCase(str) || (str != null && str.startsWith("profile_vnext_tab_"))) {
                equalsIgnoreCase = "native_newsfeed".equalsIgnoreCase(str2);
            } else {
                String str6 = "biz_disco_feed";
                if (!"biz_disco_feed".equalsIgnoreCase(str)) {
                    str6 = "friendly_feed";
                    if (!"friendly_feed".equalsIgnoreCase(str)) {
                        if ("story_view".equalsIgnoreCase(str)) {
                            equals = "native_newsfeed".equalsIgnoreCase(str2);
                        } else {
                            str6 = "story_feedback_flyout";
                            if (!"story_feedback_flyout".equalsIgnoreCase(str)) {
                                if (!"webview".equals(str)) {
                                    if ("marketplace".equalsIgnoreCase(str) && "MarketplaceHomeFragment".equals(str3)) {
                                        if ("marketplace".equalsIgnoreCase(str2)) {
                                            equals = "MarketplaceHomeFragment".equals(str4);
                                            if (!equals) {
                                            }
                                        }
                                    } else if (!"tab_INBOX".equals(str2)) {
                                        equalsIgnoreCase = "split_screen".equalsIgnoreCase(str2);
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
                equalsIgnoreCase = str6.equalsIgnoreCase(str2);
            }
            return !equalsIgnoreCase;
        }
        return false;
    }
}
