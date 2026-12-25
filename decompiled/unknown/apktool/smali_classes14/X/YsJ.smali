.class public final LX/YsJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/YsJ;->$t:I

    iput-object p2, p0, LX/YsJ;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/YsJ;->A00:J

    iput-object p3, p0, LX/YsJ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/YsJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/YsJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kyy;

    iget-wide v9, p0, LX/YsJ;->A00:J

    iget-object v7, p0, LX/YsJ;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v3, LX/bB2;->A00:LX/bB2;

    iget-object v1, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x8

    new-instance v2, LX/bB3;

    invoke-direct {v2, v1, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    invoke-virtual {v5, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v8, 0x3

    new-instance v3, LX/JQv;

    invoke-direct/range {v3 .. v12}, LX/JQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "onAddLabel callback failed"

    const-string v1, "ai_transparency_add_label"

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/cQn;

    iget-object v0, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/cQn;->A00(Landroid/net/Uri;LX/cQn;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/cQn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qb;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/8qc;->A03:LX/8qc;

    iget-object v5, p0, LX/YsJ;->A03:Ljava/lang/String;

    iget-wide v8, p0, LX/YsJ;->A00:J

    invoke-static {v8, v9}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    const-string v6, "thread_view_working_range"

    invoke-static/range {v2 .. v10}, LX/8qb;->A00(LX/8qb;LX/8qc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener;

    iget-object v6, p0, LX/YsJ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v5, [B

    iget-wide v1, p0, LX/YsJ;->A00:J

    check-cast v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    const v0, -0x562b6539

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_1
    const-string v0, "com.facebook.mqtt.service.ipc.IMqttSubscribeListener"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x41f7dfb1

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1a613cff

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1

    :pswitch_3
    iget-object v0, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OHg;

    iget-object v2, p0, LX/YsJ;->A03:Ljava/lang/String;

    iget-wide v9, p0, LX/YsJ;->A00:J

    invoke-static {v1}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "use_case"

    const-string v0, "wake_done"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "decision_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sub-long v0, v11, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fire_to_finished_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "process_age_at_finish_ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/OHg;->A00(LX/OHg;Ljava/util/Map;JJ)V

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/Lor;

    iget-wide v1, p0, LX/YsJ;->A00:J

    iget-object v6, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v5, p0, LX/YsJ;->A03:Ljava/lang/String;

    iget-wide v3, v7, LX/Lor;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    if-nez v5, :cond_0

    const-string v0, "Creation screen photo upload returned no media FBID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/Lor;->A01(LX/Lor;Ljava/lang/Throwable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/Lor;->A02:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/Lor;->A02:LX/Xqs;

    iget-object v0, v7, LX/Lor;->A04:LX/Mff;

    invoke-interface {v0, v6, v5}, LX/Mff;->FSb(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/UVi;

    iget-object v0, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/YsJ;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/YsJ;->A00:J

    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, LX/UVi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UVi;Ljava/lang/String;IJJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/YsJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/Uae;

    iget-wide v2, p0, LX/YsJ;->A00:J

    iget-object v1, p0, LX/YsJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/YsJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/a8N;

    invoke-static {v0, v4, v1, v2, v3}, LX/Uae;->A02(LX/a8N;LX/Uae;Ljava/lang/String;J)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
