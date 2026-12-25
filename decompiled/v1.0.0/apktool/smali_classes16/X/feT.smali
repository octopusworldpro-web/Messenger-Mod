.class public final LX/feT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;
.implements LX/BVo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/feT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aiq(LX/29j;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
    .locals 11

    iget v0, p0, LX/feT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    const-string v0, "cta_id"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "prev_message_id"

    invoke-static {p1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "ref"

    invoke-static {p1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "postback_cta_ref_source"

    invoke-static {p1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "postback_cta_ref_type"

    invoke-static {p1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "postback_cta_source_id"

    invoke-static {p1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "force_handle"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v10

    const-string v0, "disable_thread_bump_and_push_for_biz"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v9

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0G()Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;-><init>(Z)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/trigger/TriggerPlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/trigger/TriggerPlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "content_id"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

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

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/feT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v8

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;->A00:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/trigger/TriggerPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/trigger/TriggerPlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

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

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/feT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/trigger/TriggerPlatformMetadata;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;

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
