.class public final LX/7YD;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 19

    move-object/from16 v10, p0

    move/from16 v0, p1

    iput v0, v10, LX/7YD;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/9xG;->A05:LX/9xG;

    sget-object v2, LX/9wC;->A05:LX/9wC;

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A0G:LX/9xG;

    sget-object v0, LX/9wC;->A0G:LX/9wC;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A08:LX/9xG;

    sget-object v0, LX/9wC;->A08:LX/9wC;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A0D:LX/9xG;

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A0E:LX/9xG;

    sget-object v0, LX/9wC;->A0E:LX/9wC;

    :goto_0
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/9xG;->A09:LX/9xG;

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/9xG;->A07:LX/9xG;

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/9xG;->A05:LX/9xG;

    const-string v2, "FACEBOOK"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A0G:LX/9xG;

    const-string v0, "MESSENGER"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A08:LX/9xG;

    const-string v0, "FACEBOOK_LITE"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A0D:LX/9xG;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/9xG;->A0E:LX/9xG;

    const-string v0, "INSTAGRAM_LITE"

    goto :goto_0

    :pswitch_2
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "chathead_click_collapsed"

    sget-object v0, LX/5S8;->A0K:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "direct_reply_intent"

    sget-object v0, LX/5S8;->A0R:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "fb_profile:iab_organic_message_footer"

    sget-object v0, LX/5S8;->A0U:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "forward_longclick"

    sget-object v0, LX/5S8;->A1E:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "forward_gutter"

    sget-object v0, LX/5S8;->A1D:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "thread_view_messages_fragment_unknown"

    sget-object v0, LX/5S8;->A1R:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "message_search"

    sget-object v0, LX/5S8;->A25:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_reply:reply_context"

    sget-object v0, LX/5S8;->A1l:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_reply:inbox_thread_list_profile"

    sget-object v0, LX/5S8;->A1k:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "omni_picker"

    sget-object v0, LX/5S8;->A1q:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "notification"

    sget-object v0, LX/5S8;->A1o:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_composer:friends_tab"

    sget-object v0, LX/5S8;->A1g:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_composer:friends_tab_story_and_active_now"

    sget-object v0, LX/5S8;->A1h:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "people_tab_montage_reply"

    sget-object v0, LX/5S8;->A18:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "friends_tab_active_thread"

    sget-object v0, LX/5S8;->A16:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_from_fb4a_timeline_message_button"

    sget-object v1, LX/5S8;->A2b:LX/5S8;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "timeline_message_button"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "send_plugin"

    sget-object v0, LX/5S8;->A2Z:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_reply:thread_nav_bar"

    sget-object v0, LX/5S8;->A1m:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_reply:unread_midcard_thread_sheet"

    sget-object v0, LX/5S8;->A1n:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "messenger_montage_reply:an_midcard_thread_sheet"

    sget-object v0, LX/5S8;->A1j:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contextual_profile_action_bar"

    sget-object v0, LX/5S8;->A2c:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "hot_like_reply_intent"

    sget-object v0, LX/5S8;->A1p:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "friends_tab_stories_thread"

    sget-object v0, LX/5S8;->A1A:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "friends_tab_recently_active_trigger"

    sget-object v0, LX/5S8;->A19:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contact_manager"

    sget-object v0, LX/5S8;->A0N:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "message_requests"

    sget-object v0, LX/5S8;->A1Y:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_REPLY"

    sget-object v0, LX/5S8;->A0X:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "highlights_tab_thread_view"

    sget-object v0, LX/5S8;->A0t:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mdotme"

    sget-object v18, LX/5S8;->A12:LX/5S8;

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_CONNECTED_CHAT"

    sget-object v0, LX/5S8;->A0a:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_CONNECTED_CHAT"

    sget-object v0, LX/5S8;->A0g:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_LOCAL_EVENT"

    sget-object v0, LX/5S8;->A0c:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_LOCAL_EVENT"

    sget-object v0, LX/5S8;->A0j:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_FRIENDS_UPDATE"

    sget-object v0, LX/5S8;->A0b:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_FRIENDS_UPDATE"

    sget-object v0, LX/5S8;->A0h:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_BIRTHDAY"

    sget-object v0, LX/5S8;->A0Y:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_BIRTHDAY"

    sget-object v0, LX/5S8;->A0f:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_SMART_REPLY_DRAWER_BIRTHDAY"

    sget-object v0, LX/5S8;->A0n:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_SMART_REPLY_DRAWER_FRIENDS_UPDATE"

    sget-object v0, LX/5S8;->A0p:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_SMART_REPLY_DRAWER_NOTE"

    sget-object v0, LX/5S8;->A0r:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_SMART_REPLY_DRAWER_LOCAL_EVENT"

    sget-object v0, LX/5S8;->A0q:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_SMART_REPLY_DRAWER_CHAT_WITH_FRIENDS"

    sget-object v0, LX/5S8;->A0o:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_NOTE"

    sget-object v0, LX/5S8;->A0d:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_CHAT_WITH_FRIENDS"

    sget-object v0, LX/5S8;->A0Z:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_THREAD_VIEW_CHAT_WITH_FRIENDS"

    sget-object v0, LX/5S8;->A0v:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_NOTE"

    sget-object v0, LX/5S8;->A0k:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_THREAD_VIEW_LOCAL_EVENT"

    sget-object v0, LX/5S8;->A0x:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_THREAD_VIEW_FRIENDS_UPDATE"

    sget-object v0, LX/5S8;->A0w:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_THREAD_VIEW_BIRTHDAY"

    sget-object v0, LX/5S8;->A0u:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_THREAD_VIEW_NOTE"

    sget-object v0, LX/5S8;->A0y:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_CONNECTED_BROADCAST_CHANNEL_SHARE_SHEET"

    sget-object v0, LX/5S8;->A0W:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_SHARE_SHEET_HOLIDAY_CARD"

    sget-object v0, LX/5S8;->A0m:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MEDIA_VIEWER_SHARE_SHEET_HOLIDAY_CARD"

    sget-object v0, LX/5S8;->A1P:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MESSENGER_INBOX_HOLIDAY_CARD_SHARE_SHEET_QP"

    sget-object v0, LX/5S8;->A1Q:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_STORIES_TRAY"

    sget-object v0, LX/5S8;->A0s:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_STORIES_TRAY"

    sget-object v0, LX/5S8;->A0l:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_LIFE_EVENT"

    sget-object v0, LX/5S8;->A0i:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MEMORIES_HIGHLIGHTS_TAB"

    sget-object v0, LX/5S8;->A15:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cc_admin_send_message_hint_card"

    sget-object v0, LX/5S8;->A0I:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cc_member_send_message_hint_card"

    sget-object v0, LX/5S8;->A0J:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "community_invite"

    sget-object v0, LX/5S8;->A0M:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "community_chat_invite"

    sget-object v0, LX/5S8;->A0L:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v17, "AI_HOME_CHAT_WITH_AI"

    sget-object v16, LX/5S8;->A04:LX/5S8;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "AI_HOME_INBOX_QP"

    sget-object v0, LX/5S8;->A0C:LX/5S8;

    invoke-virtual {v10, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AI_HOME_INBOX_RETENTION_QP"

    sget-object v0, LX/5S8;->A0D:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AI_AGENT_MESSAGE_SHARE"

    sget-object v0, LX/5S8;->A02:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "AI_HOME_FROM_THREAD_DETAIL"

    sget-object v12, LX/5S8;->A08:LX/5S8;

    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AI_HOME_FROM_THREAD_HEADER"

    sget-object v9, LX/5S8;->A09:LX/5S8;

    invoke-virtual {v10, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AI_HOME_FROM_META_AI_THREAD_DETAIL"

    sget-object v7, LX/5S8;->A0A:LX/5S8;

    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "AI_HOME_FROM_META_AI_THREAD_HEADER"

    sget-object v5, LX/5S8;->A0B:LX/5S8;

    invoke-virtual {v10, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "AI_HOME_FROM_FB_BOOKMARK"

    sget-object v4, LX/5S8;->A06:LX/5S8;

    invoke-virtual {v10, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AI_HOME_FROM_HOME_DRAWER"

    sget-object v2, LX/5S8;->A07:LX/5S8;

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AI_SEARCH_SNIPPET"

    sget-object v0, LX/5S8;->A1w:LX/5S8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "M_DOT_ME"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5S8;->A1S:LX/5S8;

    invoke-virtual {v10, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AI_HOME_FROM_FOLDER_LIST"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AI_HOME_FROM_AI_STUDIO_TAB"

    sget-object v0, LX/5S8;->A05:LX/5S8;

    goto/16 :goto_1

    :pswitch_3
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e6b851f    # 0.23f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e9eb852    # 0.31f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3ec7ae14    # 0.39f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3ee147ae    # 0.44f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f07ae14    # 0.53f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f0f5c29    # 0.56f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f170a3d    # 0.59f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f35c28f    # 0.71f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f3d70a4    # 0.74f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f4f5c29    # 0.81f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f851eb8    # 1.04f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f8a3d71    # 1.08f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f90a3d7    # 1.13f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f970a3d    # 1.18f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f9d70a4    # 1.23f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fa3d70a    # 1.28f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fab851f    # 1.34f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fb47ae1    # 1.41f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fbd70a4    # 1.48f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fc7ae14    # 1.56f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fd33333    # 1.65f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fe147ae    # 1.76f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3ff1eb85    # 1.89f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x4003d70a    # 2.06f

    invoke-static {v1, v10, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x40151eb8    # 2.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/7YD;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const-string/jumbo v1, "qt_count"

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/7YD;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    const-string/jumbo v0, "qt_server_checksum"

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_5
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_2
    instance-of v0, p1, LX/5S8;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_5
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/9wC;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/9xG;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 268435456
    iget v0, p0, LX/7YD;->$t:I

    .line 268435457
    .line 268435458
    packed-switch v0, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    return v0

    .line 268435466
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    const/4 v1, 0x0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    instance-of v0, p2, Ljava/lang/Float;

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    return v0

    .line 268435480
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 268435481
    .line 268435482
    const/4 v1, 0x0

    .line 268435483
    if-eqz v0, :cond_0

    .line 268435484
    .line 268435485
    instance-of v0, p2, LX/5S8;

    .line 268435486
    .line 268435487
    if-eqz v0, :cond_0

    .line 268435488
    .line 268435489
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    return v0

    .line 268435494
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 268435495
    .line 268435496
    const/4 v1, 0x0

    .line 268435497
    if-eqz v0, :cond_0

    .line 268435498
    .line 268435499
    instance-of v0, p2, Ljava/lang/String;

    .line 268435500
    .line 268435501
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    return v0

    .line 268435508
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 268435509
    .line 268435510
    const/4 v1, 0x0

    .line 268435511
    if-eqz v0, :cond_0

    .line 268435512
    .line 268435513
    instance-of v0, p2, Ljava/lang/String;

    .line 268435514
    .line 268435515
    if-eqz v0, :cond_0

    .line 268435516
    .line 268435517
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    return v0

    .line 268435522
    :cond_0
    return v1

    .line 268435523
    :pswitch_4
    if-eqz p1, :cond_1

    .line 268435524
    .line 268435525
    instance-of v0, p1, LX/9xG;

    .line 268435526
    .line 268435527
    if-nez v0, :cond_1

    .line 268435528
    .line 268435529
    goto :goto_0

    .line 268435530
    :cond_1
    if-eqz p2, :cond_2

    .line 268435531
    .line 268435532
    instance-of v0, p2, Ljava/lang/String;

    .line 268435533
    .line 268435534
    if-nez v0, :cond_2

    .line 268435535
    .line 268435536
    goto :goto_0

    .line 268435537
    :cond_2
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435538
    .line 268435539
    .line 268435540
    move-result v0

    .line 268435541
    return v0

    .line 268435542
    :pswitch_5
    if-eqz p1, :cond_3

    .line 268435543
    .line 268435544
    instance-of v0, p1, LX/9xG;

    .line 268435545
    .line 268435546
    if-nez v0, :cond_3

    .line 268435547
    .line 268435548
    :goto_0
    const/4 v0, 0x0

    .line 268435549
    return v0

    .line 268435550
    :cond_3
    if-eqz p2, :cond_4

    .line 268435551
    .line 268435552
    instance-of v0, p2, LX/9wC;

    .line 268435553
    .line 268435554
    if-nez v0, :cond_4

    .line 268435555
    .line 268435556
    goto :goto_0

    .line 268435557
    :cond_4
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435558
    .line 268435559
    .line 268435560
    move-result v0

    .line 268435561
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge size()I
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :pswitch_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :pswitch_1
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :pswitch_2
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :pswitch_3
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :pswitch_4
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :pswitch_5
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    iget v0, p0, LX/7YD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
