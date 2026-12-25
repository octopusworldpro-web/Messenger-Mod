.class public final LX/YtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YtT;->$t:I

    iput-object p2, p0, LX/YtT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YtT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p1

    iget v0, p0, LX/YtT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, LX/c6B;

    invoke-static {v0, v1}, LX/alk;->A00(LX/c6B;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/ZCb;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v1, LX/bH2;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/bH2;->A00(LX/ZCb;Ljava/lang/Integer;)LX/TwZ;

    move-result-object v0

    iput-object v0, v1, LX/bH2;->A01:LX/TwZ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/bH2;->A00(LX/ZCb;Ljava/lang/Integer;)LX/TwZ;

    move-result-object v2

    iget-object v1, v1, LX/bH2;->A01:LX/TwZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, LX/c5z;

    invoke-interface {v0, v1, v2}, LX/c5z;->F8r(LX/TwZ;LX/TwZ;)V

    return-void

    :pswitch_1
    check-cast v7, LX/RBu;

    iget-object v3, v7, LX/RBu;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v2, LX/bM9;

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;->A02:Z

    invoke-static {v2, v1, v3, v0}, LX/bM9;->A00(LX/bM9;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v3, LX/YrP;

    iget-object v2, p0, LX/YtT;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, v7, v3, v2}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/YrP;->A02:LX/amG;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/amG;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, LX/amG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/amG;->A02:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/amG;->A03:Z

    if-nez v0, :cond_e

    iget-object v8, v4, LX/amG;->A0A:[LX/YrQ;

    array-length v7, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_e

    aget-object v1, v8, v2

    iget-boolean v0, v1, LX/YrQ;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/YrQ;->A01:LX/Qjr;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/amG;->A03:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v5

    iget-object v1, v4, LX/amG;->A05:LX/Wpz;

    iget-object v0, v4, LX/amG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/bgJ;

    invoke-direct {v8, v4}, LX/bgJ;-><init>(LX/amG;)V

    iget-wide v9, v1, LX/Wpz;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v9

    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    monitor-enter v5

    :try_start_1
    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/amG;->A02:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iput-object v1, v4, LX/amG;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_3
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v4, 0x0

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    iget-object v1, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v1, LX/YtN;

    iget-wide v4, v1, LX/YtN;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    iget-object v0, v1, LX/YtN;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v5, LX/YtO;

    monitor-enter v5

    goto/16 :goto_b

    :pswitch_4
    check-cast v7, LX/a87;

    iget-object v4, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v4, LX/af6;

    iget-object v3, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce53a5b

    iget v1, v4, LX/af6;->A01:I

    const-string v0, "eb_manager_generate_recovery_code_and_virtual_device_id_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/a87;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/af6;->A00()V

    iget-object v2, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "recovery code is null"

    invoke-virtual {v4, v0}, LX/af6;->A04(Ljava/lang/String;)V

    iget-object v2, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/RecoveryCodeGenerationException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :pswitch_5
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/YtT;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/4 v0, 0x1

    new-instance v14, LX/bB6;

    invoke-direct {v14, p0, v0}, LX/bB6;-><init>(Ljava/lang/Object;I)V

    const-string v13, "GetAvatarAudioMessagesInfo"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v14, LX/bB6;

    invoke-direct {v14, p0, v0}, LX/bB6;-><init>(Ljava/lang/Object;I)V

    const-string v13, "AvatarAudioMessages"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v7, Ljava/lang/Boolean;

    iget-object v3, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v3, LX/auN;

    iget-object v2, v3, LX/auN;->A08:Landroid/os/Handler;

    iget-object v1, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    new-instance v0, LX/bjC;

    invoke-direct {v0, v3, v7, v1}, LX/bjC;-><init>(LX/auN;Ljava/lang/Boolean;LX/20w;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_6

    iget-object v6, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_6

    const-string v5, "Required value was null."

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAm;

    iget-object v0, v0, LX/ZAm;->A07:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_a
    check-cast v7, LX/a8c;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Audio Voicemail send result: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "VoicemailRecordingControlsController"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AUDIO_ATTACHMENT_SEND_REQUESTED"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    const-string v1, "AUDIO_ATTACHMENT_SEND_RESULT"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v4, LX/apy;

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, LX/a8c;->A00:Ljava/util/List;

    goto :goto_5

    :pswitch_b
    check-cast v7, LX/a8d;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Video Voicemail send result: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "VoicemailRecordingControlsController"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "VIDEO_ATTACHMENT_SEND_REQUESTED"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    const-string v1, "VIDEO_ATTACHMENT_SEND_RESULT"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v4, LX/apy;

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, LX/a8d;->A00:Ljava/util/List;

    :goto_5
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "message_created"

    :goto_6
    const/4 v1, 0x0

    const-string v0, "send_result"

    invoke-static {v4, v3, v0, v2, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const-string v2, "no_message_id"

    goto :goto_6

    :pswitch_c
    check-cast v7, LX/a8K;

    const/4 v2, 0x1

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/a8K;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v7, LX/a8K;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v0, :cond_a

    const-string v0, "checkUserReachability fetch did not succeed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_a
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast v7, Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v2, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/bBM;

    invoke-direct {v5, v0, v2, v6}, LX/bBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/bBM;

    invoke-direct {v3, v0, v2, v4}, LX/bBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v5, v2, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A00:LX/4Lr;

    iput-object v3, v2, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A01:LX/4Lr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v0, v7, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    const-string v0, "MCDSyncStatusUpdateNotification"

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v0, v4, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v0, v7, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v6, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_f
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_10
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    if-eqz v7, :cond_b

    new-instance v1, LX/6qR;

    invoke-direct {v1, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;-><init>()V

    iput-object v0, v1, LX/6qR;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_11
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v7, :cond_c

    new-instance v1, LX/ZCn;

    invoke-direct {v1, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_9

    :pswitch_12
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v7, :cond_c

    new-instance v1, LX/ZCo;

    invoke-direct {v1, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_b
    :goto_9
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_13
    invoke-static {v7}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v0, LX/bCm;

    iget-object v0, v0, LX/bCm;->A06:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    iget-object v1, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_d
    iget-object v1, p0, LX/YtT;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Mailbox mark-as-seen returned false"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_14
    iget-object v3, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v3, LX/YrP;

    iget-object v2, p0, LX/YtT;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_a

    :pswitch_15
    iget-object v3, p0, LX/YtT;->A01:Ljava/lang/Object;

    check-cast v3, LX/YrP;

    iget-object v2, p0, LX/YtT;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    :goto_a
    new-instance v0, LX/Mou;

    invoke-direct {v0, v2, v1}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_b
    :try_start_3
    iget-object v0, v5, LX/YtO;->A00:LX/YtN;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, LX/YtO;->A01:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    iget-object v1, v1, LX/YtN;->A01:LX/c67;

    new-instance v0, LX/5pZ;

    invoke-direct {v0, v6, v2, v3, v4}, LX/5pZ;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-interface {v1, v0}, LX/c67;->Fcn(LX/5pZ;)V

    return-void

    :cond_e
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    const-string v1, "SeenCountsV2Fetcher"

    const-string v0, "DB returned seen count for a different message than requested"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_3
    .end packed-switch
.end method
