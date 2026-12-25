.class public abstract LX/6Dz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:Ljava/util/Set;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string/jumbo v15, "messenger_jewel_security_alert"

    const-string/jumbo v16, "p2p_opg_unclaimed_transfer"

    const-string/jumbo v0, "messenger_new_friend_bump"

    const-string/jumbo v1, "friend_accepted"

    const-string/jumbo v2, "msgr_e2ee_message_reminder"

    const-string/jumbo v3, "friend_removed"

    const-string/jumbo v4, "messenger_community_member_chat_suggested"

    const-string/jumbo v5, "messenger_community_member_request_admin"

    const-string/jumbo v6, "messenger_community_chat_join_request_added_single_requester"

    const-string/jumbo v7, "messenger_community_chat_join_request_added_batched"

    const-string/jumbo v8, "messenger_community_level_direct_invite_v2"

    const-string/jumbo v9, "messenger_community_admin_direct_invite_generic"

    const-string/jumbo v10, "friend"

    const-string/jumbo v11, "messenger_community_digest"

    const-string/jumbo v12, "messenger_community_channel_creation"

    const-string/jumbo v13, "marketplace_buyer_message_received_reminder"

    const-string/jumbo v14, "public_channels_new_channel_notif"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A02:Ljava/util/Set;

    const-string/jumbo v4, "messenger_e2ee_missed_call"

    const-string/jumbo v3, "messenger_om_missed_call"

    const-string/jumbo v2, "messenger_montage_reaction"

    const-string/jumbo v1, "messenger_note_update"

    const-string v0, "birthday_reminder"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A03:Ljava/util/Set;

    const-string/jumbo v1, "messenger_mention"

    const-string v0, "aggregate_message_request"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A04:Ljava/util/Set;

    const-string/jumbo v0, "messenger_debug_jewel"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A00:Ljava/util/Set;

    const-string/jumbo v0, "messenger_ig_story_engagement"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0B:Ljava/util/Set;

    const-string/jumbo v0, "messenger_story_posted"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0I:Ljava/util/Set;

    const-string/jumbo v0, "msgr_privacy_checkup_reminder"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0E:Ljava/util/Set;

    const-string/jumbo v2, "messenger_note_lightweight_reaction"

    const-string/jumbo v1, "messenger_note_expired"

    const-string/jumbo v0, "messenger_note_mention"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0D:Ljava/util/Set;

    const-string/jumbo v0, "messenger_gemstone_message"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A07:Ljava/util/Set;

    const-string/jumbo v0, "messenger_group_summary"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0A:Ljava/util/Set;

    const-string/jumbo v1, "messenger_jewel_new_login_alert"

    const-string/jumbo v0, "messenger_jewel_key_change_alert"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0C:Ljava/util/Set;

    const-string/jumbo v2, "feed_comment"

    const-string/jumbo v1, "group_comment_mention"

    const-string v0, "comment_mention"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A08:Ljava/util/Set;

    const-string/jumbo v0, "group_post_mention"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A09:Ljava/util/Set;

    const-string/jumbo v1, "msgr_quicksnap_sent"

    const-string/jumbo v0, "msgr_quicksnap_reaction"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0F:Ljava/util/Set;

    const-string/jumbo v0, "messenger_support_inbox_decision"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0K:Ljava/util/Set;

    const-string/jumbo v0, "messenger_suggested_moment"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0J:Ljava/util/Set;

    const-string/jumbo v0, "messenger_saved_moment"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0H:Ljava/util/Set;

    const-string/jumbo v9, "meta_subscriptions_msgr_subscription_revocation"

    const-string/jumbo v10, "meta_subscriptions_msgr_multipayer"

    const-string/jumbo v0, "meta_subscriptions_msgr_subscription_cancellation"

    const-string/jumbo v1, "meta_subscriptions_msgr_expiration_reminder"

    const-string/jumbo v2, "meta_subscriptions_msgr_reactivation_verification"

    const-string/jumbo v3, "meta_subscriptions_msgr_expiration"

    const-string/jumbo v4, "meta_subscriptions_msgr_renewal_payment_failure"

    const-string/jumbo v5, "meta_subscriptions_msgr_subscription_completion"

    const-string/jumbo v6, "meta_subs_msgr_xgrade_to_payer"

    const-string/jumbo v7, "meta_plus_msgr_subscription_completion"

    const-string/jumbo v8, "meta_plus_msgr_subscription_revocation"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0L:Ljava/util/Set;

    const-string/jumbo v0, "messenger_background_reply_reminder"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A06:Ljava/util/Set;

    const-string/jumbo v0, "msgr_reply_reminder_digest"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0N:Ljava/util/Set;

    const-string/jumbo v0, "msgr_e2ee_read_message_reminder"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0M:Ljava/util/Set;

    const-string/jumbo v0, "messenger_inferred_life_event"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A01:Ljava/util/Set;

    const-string/jumbo v2, "mp_saved_search_results"

    const-string/jumbo v1, "mp_price_drop"

    const-string/jumbo v0, "mp_seller_reply_reminder"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A05:Ljava/util/Set;

    const-string/jumbo v0, "safety_update_graduation_v2"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Dz;->A0G:Ljava/util/Set;

    return-void
.end method
