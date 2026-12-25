.class public final LX/S52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/S52;->$t:I

    iput-object p5, p0, LX/S52;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/S52;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/S52;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/S52;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/S52;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/S52;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/S52;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageXpostSettingsManager"

    const-string v0, "error fetching montage share settings"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/S52;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    const-class v2, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to get ImageSource from ImagePipelineWrapper."

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "resolve thread key error:"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MontageShareUtil"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/S52;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/S52;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S52;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXG;

    invoke-interface {v0}, LX/SXG;->Eus()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S52;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/RXB;->A01(Landroid/content/Context;)V

    iget-object v0, p0, LX/S52;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const-string v1, "LoadThreadRequestHandler"

    const-string v0, "Failed to find thread key"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0G:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/S52;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/Jnt;

    const/4 v10, 0x0

    if-eqz v8, :cond_21

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SdS;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/SdS;->E3m()LX/SeX;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/SeX;->BPj()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface {v2}, LX/SdS;->E3m()LX/SeX;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/SeX;->DEW()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v9, :cond_21

    iget-object v2, v0, LX/S52;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v1

    invoke-static {v2, v1}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    iget-object v6, v0, LX/S52;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/S52;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/S52;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/S52;->A01:Ljava/lang/Object;

    const/4 v11, 0x7

    new-instance v3, LX/PGR;

    invoke-direct/range {v3 .. v11}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v10

    goto :goto_1

    :cond_2
    move-object v9, v10

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/Jnt;

    invoke-static {v8}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Scb;

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Scb;->Dve()LX/Sca;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Sca;->Dnr()LX/SeD;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v7, v0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v7, LX/RIy;

    iget-object v8, v7, LX/RIy;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/S52;->A02:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-object v4, v0, LX/S52;->A03:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    monitor-enter v8

    :try_start_0
    iget-wide v5, v1, LX/5fF;->element:J

    iget-wide v1, v7, LX/RIy;->A00:J

    cmp-long v3, v5, v1

    if-ltz v3, :cond_d

    iget-wide v3, v4, LX/5fF;->element:J

    iget-wide v1, v7, LX/RIy;->A01:J

    cmp-long v9, v3, v1

    if-nez v9, :cond_d

    iput-wide v5, v7, LX/RIy;->A00:J

    iget-object v1, v7, LX/RIy;->A05:LX/ROq;

    iget-object v1, v1, LX/ROq;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-interface {v10}, LX/SeD;->BDE()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10}, LX/SeD;->E9B()LX/Sej;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Sej;->Dr6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v14, v3, 0x1

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, v7, LX/RIy;->A05:LX/ROq;

    iget-boolean v2, v1, LX/ROq;->A03:Z

    :goto_3
    invoke-interface {v10}, LX/SeD;->E9B()LX/Sej;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Sej;->Dr6()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    if-nez v4, :cond_8

    iget-object v1, v7, LX/RIy;->A05:LX/ROq;

    iget-boolean v1, v1, LX/ROq;->A07:Z

    goto :goto_4

    :cond_8
    move v1, v15

    :goto_4
    if-eqz v1, :cond_9

    const/16 v16, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-interface {v10}, LX/SeD;->E9B()LX/Sej;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/Sej;->EF2()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/Sej;->EY0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_5
    invoke-interface {v10}, LX/SeD;->E9B()LX/Sej;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/Sej;->D4S()LX/ScZ;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/ScZ;->getUri()Ljava/lang/String;

    move-result-object v13

    :cond_b
    invoke-interface {v10}, LX/SeD;->E9B()LX/Sej;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    new-instance v10, LX/ROq;

    move/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v10, v7, LX/RIy;->A05:LX/ROq;

    goto :goto_6

    :cond_c
    move-object v11, v13

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :goto_6
    monitor-exit v8

    iget-object v0, v0, LX/S52;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v0, v0, LX/S52;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast v8, LX/8iO;

    iget-object v5, v0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v5, LX/RK6;

    iget-object v1, v5, LX/RK6;->A03:LX/0T4;

    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {v8}, LX/8iG;->A03(LX/8iO;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/S52;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6oR;

    iget-object v2, v0, LX/S52;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/S52;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, LX/6oR;->A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v0, LX/S52;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v5, LX/RK6;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_f
    iget-object v0, v0, LX/S52;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v8, LX/Jnt;

    const/4 v5, 0x0

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ScR;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/ScR;->Dne()LX/SeC;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/SeC;->B10()LX/Qlf;

    move-result-object v5

    :cond_10
    iget-object v4, v0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v4, LX/PvR;

    if-eqz v8, :cond_11

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ScR;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/ScR;->Dne()LX/SeC;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/SeC;->Dnj()LX/ScQ;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/ScQ;->ATK()LX/Jp4;

    move-result-object v1

    invoke-interface {v1}, LX/Jp4;->BBg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_2
    invoke-static {v1}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v3

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v3, LX/1C4;->A05:LX/1C4;

    goto :goto_8

    :cond_11
    sget-object v3, LX/1C4;->A05:LX/1C4;

    :goto_8
    iget-object v2, v0, LX/S52;->A02:Ljava/lang/Object;

    check-cast v2, LX/1C4;

    if-eq v3, v2, :cond_12

    sget-object v1, LX/Qlf;->A02:LX/Qlf;

    if-eq v5, v1, :cond_12

    invoke-static {v4, v3}, LX/PvR;->A00(LX/PvR;LX/1C4;)V

    :goto_9
    sget-object v1, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v0, LX/S52;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/S52;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXG;

    invoke-interface {v0, v5}, LX/SXG;->Eut(LX/Qlf;)V

    return-void

    :cond_12
    invoke-static {v4, v2}, LX/PvR;->A00(LX/PvR;LX/1C4;)V

    goto :goto_9

    :pswitch_3
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_13

    iget-object v1, v0, LX/S52;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/RXB;->A01(Landroid/content/Context;)V

    iget-object v1, v0, LX/S52;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "No media downloaded for sharing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v2, v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_15

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    :cond_15
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v5, v0, LX/S52;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-static {v5, v1}, LX/RXB;->A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v9, v0, LX/S52;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    instance-of v8, v9, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v8, :cond_1f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_19
    const/4 v6, 0x0

    :goto_c
    if-eqz v8, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1a
    const/4 v7, 0x0

    :goto_d
    if-eqz v6, :cond_1b

    if-nez v7, :cond_1c

    const-string v2, "image/*"

    :goto_e
    const/4 v1, 0x0

    invoke-static {v5, v1, v2, v1, v4}, LX/RXB;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/S52;->A02:Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    if-eqz v7, :cond_1c

    const-string v2, "video/*"

    goto :goto_e

    :cond_1c
    const-string v2, "*/*"

    goto :goto_e

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v2, v1, :cond_1e

    goto :goto_d

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    if-ne v2, v1, :cond_20

    const/4 v6, 0x1

    goto :goto_c

    :cond_21
    iget-object v0, v0, LX/S52;->A01:Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_22

    const-string v2, "LoadThreadRequestHandler"

    const-string v1, "ThreadKeyUtil.resolveThreadKeyFromThreadId returned successfully with null"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0G:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void

    :cond_22
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    iget-object v9, v0, LX/S52;->A00:Ljava/lang/Object;

    check-cast v9, LX/QZR;

    iget-object v7, v0, LX/S52;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/S52;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v11, v0, LX/S52;->A03:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v10, v0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static/range {v6 .. v11}, LX/QZR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZR;Lcom/google/common/util/concurrent/SettableFuture;Lorg/json/JSONObject;)V

    return-void

    :pswitch_5
    check-cast v8, LX/RBq;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/S52;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    iget-object v3, v0, LX/S52;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/S52;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    sget-object v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    monitor-enter v2

    :try_start_3
    iget-object v1, v8, LX/RBq;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33c;

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    new-array v1, v7, [LX/GkY;

    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/GkY;

    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/GkY;

    invoke-static {v1}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0P:LX/2je;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v1}, LX/2je;->A03(Lcom/facebook/messaging/attachments/ImageAttachmentData;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v2, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0C:Lcom/facebook/messaging/model/messages/Message;

    if-nez v1, :cond_24

    const-string v0, "message"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v4, v6, v1}, LX/2je;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)LX/33c;

    move-result-object v1

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    goto :goto_11

    :cond_25
    iget-object v1, v8, LX/RBq;->A00:LX/33c;

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    :goto_11
    invoke-static {v1, v5}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    iget-object v1, v0, LX/S52;->A03:Ljava/lang/Object;

    check-cast v1, LX/2jo;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v5

    sget-object v7, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x2

    new-instance v4, LX/Q9G;

    invoke-direct {v4, v1, v3, v8, v2}, LX/Q9G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/S52;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-string v8, "view"

    invoke-static/range {v3 .. v8}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
