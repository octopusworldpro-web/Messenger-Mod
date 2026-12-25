.class public final Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0P:Lcom/google/common/collect/ImmutableBiMap;

.field public static final A0Q:Lcom/google/common/collect/ImmutableBiMap;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

.field public A04:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

.field public A05:LX/Iju;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/3MJ;

    invoke-direct {v2}, LX/3MJ;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CONFIRM_FRIEND_REQUEST"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ACCEPT_PENDING_THREAD"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RAMP_UP_WELCOME_MESSAGE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CHANGE_THREAD_THEME"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CHANGE_THREAD_ICON"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GROUP_THREAD_CREATED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THREAD_EPHEMERAL_SEND_MODE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INVITE_ACCEPTED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_INVITE_SENT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TURN_ON_PUSH"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RTC_CALL_LOG"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CHANGE_THREAD_NICKNAME"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AD_MANAGE_MESSAGE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GAME_SCORE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CHANGE_JOINABLE_SETTING"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THREAD_JOINABLE_PROMOTION_TEXT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INSTANT_GAME_UPDATE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "JOINABLE_GROUP_THREAD_CREATED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ADD_CONTACT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GROUP_POLL"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MEDIA_SUBSCRIPTION_MANAGE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "POKE_RECEIVED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_EXTENSION_ADD_CART"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_EXTENSION_ADD_FAVORITE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STARTED_SHARING_VIDEO"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PARTICIPANT_JOINED_GROUP_CALL"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GROUP_PAYMENT_REQUEST"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THREAD_CUSTOMIZATION_UPSELL"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "P2P_PAYMENT_REQUEST_REMINDER"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ALOHA_CALL_INVITE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INSTANT_GAME_BOT_INTRO"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_CALL_LOG"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ALOHA_USER_JOINED_CALL_ON_ALOHA"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_AD_CONTEXT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAGES_MARK_AS_PAID"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_GROUP_EVENT_STATUS_UPDATE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NEO_APPROVED_USER_REMOVED_FROM_GROUP"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GROUP_ADMIN_MODEL_NUX"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_GROUP_SYNC_OPT_IN"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVICES_VERTICAL_OPT_OUT_REQUESTS"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAGES_CALL_DEFLECTION_UPSELL"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_RESPOND_REMINDER_CONFIRMATION"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_RESPOND_REMINDER"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_RESPOND_REMINDER_USER_CANCEL"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_RESPOND_REMINDER_CANCEL_SUGGESTION"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MN_REF_SEND_TEXT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_GROUP_DESCRIPTION_UPDATE_V2"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_GROWTH_GENERIC_ADMIN_TEXT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LINK_CTA"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NEO_APPROVED_CONNECTION_ADDED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAGES_MARK_AS_PAID_NEW"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_PRECHECKED_PLUGIN"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAYMENT_INCENTIVE_RECEIVED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_THREAD_RESURRECTION_NOTICE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAGE_THREAD_ACTION_SYSTEM_ADD_DETAILS"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INSTANT_GAME_BOT_FEEDBACK"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAYMENTS_CARE_B2C_MESSENGER_ESCALATION_XMAT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MAGIC_WORDS"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NOTIFICATION_MESSAGES"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PIN_MESSAGES_V2"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNPIN_MESSAGES_V2"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "JOINABLE_GROUP_LINK_RESET"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "JOINABLE_GROUP_LINK_MODE_CHANGE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_P2B_PRIVACY_DISCLOSURE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CHANGE_THREAD_THEME_TO_LOCATION_THEME"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INSTANT_GAME_BOT_MESSAGE_SUBSCRIPTION_MANAGEMENT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_FAQ_RESPONSE_RESOLUTION_SIGNAL_COLLECTION_XMAT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INSTANT_GAME_CUSTOM_UPDATE_MUTE_MANAGEMENT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVICE_BOOKING_LEGAL_DISCLAIMER_ADMIN_TEXT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "BMC_SELLER_REVIEW_POST_SUBMISSION_TEXT"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSAGING_OFFERS_REMINDER"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RTC_PAGE_CALLBACK"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "BIZ_INBOX_DETECTED_OUTCOMES_ACTIVITY"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MESSENGER_LEAD_FORM_RECEIVED"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GENAI_UGC_AI_PROFILE"

    invoke-virtual {v2, v0, v1}, LX/3MJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/3MJ;->A00(LX/3MJ;)Lcom/google/common/collect/RegularImmutableBiMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0P:Lcom/google/common/collect/ImmutableBiMap;

    iget-object v0, v0, Lcom/google/common/collect/RegularImmutableBiMap;->A00:Lcom/google/common/collect/RegularImmutableBiMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0Q:Lcom/google/common/collect/ImmutableBiMap;

    const/16 v0, 0x11

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A04:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A05:LX/Iju;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :cond_0
    invoke-static {v0}, LX/LiZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-static {v0}, LX/81K;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, LX/81L;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
