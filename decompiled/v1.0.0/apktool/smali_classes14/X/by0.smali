.class public final LX/by0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/by0;->$t:I

    iput-object p2, p0, LX/by0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/by0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/by0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/by0;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Fw;

    iget-object v3, v0, LX/6Fw;->A0h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->newBuilder()LX/ZkH;

    move-result-object v2

    iget-object v1, p0, LX/by0;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->arbitraryCallId_:Ljava/lang/String;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-virtual {v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->reason_:I

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/aRH;->A00:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/apn;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/by0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9e6;

    iget-object v8, v0, LX/9e6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/9e6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    iget-wide v1, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    iget-object v3, p0, LX/by0;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, LX/apn;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_voice_effects_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Zwr;->A04:LX/Zwr;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "message_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/by0;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    invoke-static {v2}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/by0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
