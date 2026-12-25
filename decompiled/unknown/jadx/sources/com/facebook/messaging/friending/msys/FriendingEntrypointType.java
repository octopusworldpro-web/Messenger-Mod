package com.facebook.messaging.friending.msys;

import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.TYPE, ElementType.PARAMETER, ElementType.TYPE_USE})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes17.dex */
public @interface FriendingEntrypointType {
    static String A00(@FriendingEntrypointType int i) {
        switch (i) {
            case 1:
                return "MSGR_CONTEXTUAL_PROFILE";
            case 2:
                return "MESSENGER_THREADVIEW_BANNER";
            case 3:
                return "PYMK_MESSENGER_INBOX";
            case 4:
                return "MESSENGER_THREADVIEW_BANNER_GROUP";
            case 5:
                return "PYMK_MESSENGER_UNIVERSAL_SEARCH";
            case 6:
            case 11:
                return "MESSENGER_JEWEL_NOTIFICATION";
            case 7:
                return "PYMK_MESSENGER_HIGHLIGHTS_TAB";
            case 8:
                return "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
            case 9:
                return "PYMK_MESSENGER_ONBOARDING_SIGN_IN";
            case 10:
                return "PYMK_MESSENGER_ONBOARDING_SIGN_UP";
            case 12:
                return "PYMK_MESSENGER_ONBOARDING_APP_LAUNCH";
            case 13:
                return "PYMK_MESSENGER_UNIVERSAL_SEARCH_QUERY";
            case 14:
            case 16:
            default:
                return "";
            case 15:
                return "PYMK_MESSENGER_INBOX_ALL_COUNT";
            case 17:
                return "PYMK_MESSENGER_JEWEL";
        }
    }
}
