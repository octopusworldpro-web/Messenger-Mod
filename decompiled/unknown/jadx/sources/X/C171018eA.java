package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8eA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171018eA {
    public final ImmutableMap A00;
    public final ImmutableMap A01;

    public C171018eA() {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        String A00 = AbstractC65047Vll.A00(356);
        builder.put(A00, "animation_early_return");
        String A002 = AbstractC65047Vll.A00(355);
        builder.put(A002, "animation_callback_failed");
        builder.put("CHAT_HEAD_CLICK_BUBBLE_MINIMIZE_EVENT", "minimize");
        builder.put("CHAT_HEAD_CLICK_EMPTY_SPACE_MINIMIZE_EVENT", "minimize");
        builder.put("CHAT_HEAD_CLICK_HOME_BUTTON_MINIMIZE_EVENT", "minimize");
        String A003 = C5N8.A00(477);
        builder.put(A003, "remove");
        builder.put("CHAT_HEAD_DROP_EVENT", "drop_oldest");
        String A004 = C5N8.A00(478);
        String A005 = AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
        builder.put(A004, A005);
        String A006 = AbstractC65047Vll.A00(357);
        builder.put(A006, "flaky_ui");
        builder.put("CHAT_HEAD_LONG_PRESS_ON_THREAD", A005);
        String A007 = C5N8.A00(479);
        builder.put(A007, "pop");
        builder.put("CHAT_HEAD_OPEN_FROM_INBOX_EVENT", A005);
        builder.put("CHAT_HEAD_OPEN_IN_APP_EVENT", A005);
        builder.put("CHAT_HEAD_OPEN_FROM_MULTI_SELECT_OMNIPICKER_EVENT", A005);
        builder.put("CHAT_HEAD_OPEN_FROM_OMNIPICKER_EVENT", A005);
        String A008 = C5N8.A00(480);
        builder.put(A008, A005);
        builder.put("CHAT_HEAD_POP_EVENT", "pop");
        builder.put("CHAT_HEAD_STORY_EVENT", "story_click");
        builder.put("CHAT_HEAD_SWIPE_UP_MINIMIZE_EVENT", "minimize");
        String A009 = C5N8.A00(481);
        builder.put(A009, A005);
        this.A00 = AbstractC213619x.A0H(builder);
        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
        builder2.put(A00, "animation_early_return");
        builder2.put(A002, "animation_failed");
        builder2.put("CHAT_HEAD_CLICK_BUBBLE_MINIMIZE_EVENT", "chat_head_click");
        builder2.put("CHAT_HEAD_CLICK_EMPTY_SPACE_MINIMIZE_EVENT", "empty_space_click");
        builder2.put("CHAT_HEAD_CLICK_HOME_BUTTON_MINIMIZE_EVENT", "home_button_click");
        builder2.put(A003, "dismiss");
        builder2.put("CHAT_HEAD_DROP_EVENT", "new_message_arrival");
        builder2.put(A004, "user_click");
        builder2.put(A006, "flaky_ui");
        builder2.put("CHAT_HEAD_LONG_PRESS_ON_THREAD", "inbox_long_press");
        builder2.put(A007, "notification_click");
        builder2.put("CHAT_HEAD_OPEN_FROM_INBOX_EVENT", "inbox_click");
        builder2.put("CHAT_HEAD_OPEN_FROM_MULTI_SELECT_OMNIPICKER_EVENT", "multi_select_omnipicker_click");
        builder2.put("CHAT_HEAD_OPEN_FROM_OMNIPICKER_EVENT", "omnipicker_click");
        builder2.put(A008, "search_click");
        builder2.put("CHAT_HEAD_OPEN_IN_APP_EVENT", "chat_head_click");
        builder2.put("CHAT_HEAD_POP_EVENT", AbstractC65047Vll.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
        builder2.put("CHAT_HEAD_STORY_EVENT", "story_click");
        builder2.put("CHAT_HEAD_SWIPE_UP_MINIMIZE_EVENT", AbstractC213419v.A00(1250));
        builder2.put(A009, "switch_bubble_click");
        this.A01 = AbstractC213619x.A0H(builder2);
    }

    public final W5d A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        return new W5d(fbUserSession, this, "CHAT_HEAD", str, str2);
    }

    public final W5d A01(FbUserSession fbUserSession, String str, String str2, String str3) {
        String str4 = str3;
        if (str3 == null) {
            str4 = "NULL_TRIGGER";
        }
        return new W5d(fbUserSession, this, str, str2, str4);
    }
}
