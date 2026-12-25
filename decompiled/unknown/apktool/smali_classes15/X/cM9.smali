.class public final LX/cM9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/em4;LX/drL;LX/em9;LX/4I3;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/cM9;->$t:I

    iput-object p1, p0, LX/cM9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/cM9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/cM9;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/cM9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/cM9;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/cM9;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/cM9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/cM9;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/cM9;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/cM9;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/cM9;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/cM9;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v2, LX/em4;

    iget-object v1, p0, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v1, LX/drL;

    iget-object v0, p0, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v0, LX/em9;

    new-instance v3, LX/cM9;

    invoke-direct {v3, v2, v1, v0, p2}, LX/cM9;-><init>(LX/em4;LX/drL;LX/em9;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/cM9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/cM9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/cM9;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/cM9;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/cM9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/cM9;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/cM9;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/cM9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/cM9;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/cM9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/cM9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/cM9;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/cM9;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/cM9;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/cM9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/cM9;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v7, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/cM9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/cM9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/cM9;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/cM9;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/cM9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v7, p0, LX/cM9;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/cM9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/cM9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/cM9;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/cM9;

    invoke-direct/range {v3 .. v9}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/cM9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/cM9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/cM9;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/cM9;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v11, LX/em4;

    monitor-enter v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v10, v11, LX/em4;->A01:Landroid/media/MediaRecorder;

    if-eqz v10, :cond_3

    const/4 v9, 0x0

    iput-object v9, v11, LX/em4;->A01:Landroid/media/MediaRecorder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaRecorder;->stop()V

    iget-object v8, v11, LX/em4;->A04:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaRecorder;->release()V

    invoke-static {v11}, LX/em4;->A00(LX/em4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v11

    iget-object v5, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v5, LX/drL;

    invoke-virtual {v5}, LX/drL;->A00()LX/e9C;

    move-result-object v4

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    monitor-enter v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/e9C;->A0M:Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    iget-object v4, v5, LX/drL;->A0E:LX/ELV;

    if-eqz v4, :cond_4

    iput-object v9, v1, LX/cM9;->A02:Ljava/lang/Object;

    iput v7, v1, LX/cM9;->A00:I

    iget-object v3, v4, LX/ELV;->A01:LX/3F1;

    const/16 v2, 0xb

    new-instance v0, LX/Dwn;

    invoke-direct {v0, v4, v9, v8, v2}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v5, LX/drL;

    invoke-virtual {v5}, LX/drL;->A00()LX/e9C;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/e9C;->A0E(Ljava/lang/String;Z)V

    iget-object v3, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v3, LX/em9;

    invoke-static {v5, v3, v4}, LX/em9;->A0I(LX/drL;LX/em9;Ljava/lang/String;)V

    const-string v2, "batch_transcript"

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v2, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    :try_start_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v10}, Landroid/media/MediaRecorder;->release()V

    invoke-static {v11}, LX/em4;->A00(LX/em4;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v11

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_4
    :try_start_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    move-exception v0

    :try_start_b
    iget-object v5, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v5, LX/drL;

    invoke-virtual {v5}, LX/drL;->A00()LX/e9C;

    move-result-object v2

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e9C;->A0V:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v2

    iget-object v4, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v4, LX/em9;

    sget-object v3, LX/dB8;->A05:LX/dB8;

    const-string v2, "batch_failure"

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v2, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v2

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :goto_3
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v0, LX/em4;

    invoke-virtual {v0}, LX/em4;->close()V

    throw v2

    :pswitch_0
    iget v0, v1, LX/cM9;->A00:I

    if-nez v0, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v0, LX/eR0;

    iget-object v4, v0, LX/eR0;->A01:LX/Vmz;

    iget-object v3, v1, LX/cM9;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v2, LX/VtH;

    iget-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v4, v0, v2, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/cM9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v4, LX/hvq;

    if-eqz v0, :cond_21

    iget-object v5, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v5, LX/eVs;

    iget-object v2, v5, LX/eVs;->A0A:LX/8Oi;

    iget-object v0, v1, LX/cM9;->A02:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    invoke-static {v5}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    iget-object v4, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/PvR;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/eVs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v3

    sget-object v2, LX/Nnz;->A05:LX/Nnz;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iput-object v0, v5, LX/eVs;->A0A:LX/8Oi;

    invoke-static {v4}, LX/eVs;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/eVs;->AmG(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cM9;->A02:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v2, v1, LX/cM9;->A00:I

    invoke-interface {v0, v1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/cM9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v3, LX/eVs;

    invoke-static {v3}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v2

    iget-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/PvR;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_21

    iget-object v1, v1, LX/cM9;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    invoke-static {v0}, LX/e8u;->A05(LX/1C4;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/dZd;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_9
    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cM9;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;

    iput v2, v1, LX/cM9;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/cM9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_23

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;->A00:Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;

    iget-object v3, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, LX/cM9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    iput v5, v1, LX/cM9;->A00:I

    invoke-static {v2, v0, v4, v3, v1}, Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/montage/composer/util/MontageMediaResourceHelper;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v3

    goto/16 :goto_c

    :pswitch_4
    iget-object v7, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/cM9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_20

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    new-instance v4, LX/9kn;

    invoke-direct {v4, v0, v7}, LX/9kn;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/Pks;)V

    iget-object v3, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v3, LX/BT8;

    invoke-interface {v3, v4}, LX/BT8;->A94(LX/fLf;)V

    const/16 v0, 0x30

    new-instance v2, LX/ShX;

    invoke-direct {v2, v3, v4, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/cM9;->A02:Ljava/lang/Object;

    iput v5, v1, LX/cM9;->A00:I

    invoke-static {v1, v2, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_5
    iget v0, v1, LX/cM9;->A00:I

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v3, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v7, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0P:LX/dQI;

    const/4 v5, 0x0

    if-nez v7, :cond_c

    const-string v0, "gameSessionLifecycleManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v2, LX/dr4;->A03:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const/4 v4, 0x1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v7, v8}, LX/dQI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    :try_start_12
    iget-object v6, v7, LX/dQI;->A01:LX/dr4;

    iput-object v0, v6, LX/dr4;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/dr4;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/dQI;->A01:LX/dr4;

    iget-object v0, v6, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_d

    iget-object v7, v7, LX/dQI;->A00:LX/dri;

    iget-object v9, v0, LX/drM;->A0W:Ljava/lang/String;

    iget-object v10, v6, LX/dr4;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/dr4;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/dr4;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/dr4;->A09:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, LX/dri;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const v0, 0x30180
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XcC;

    invoke-virtual {v0, v6}, LX/XcC;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_2
    move-exception v6

    :try_start_14
    const-string v0, "Non-fatal error in clearGameBadges"

    invoke-static {v7, v0, v6}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    iget-object v7, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const-string/jumbo v6, "navBarManager"

    if-nez v7, :cond_f

    :try_start_15
    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    check-cast v0, LX/drM;

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    move-object v0, v5

    goto :goto_8

    :goto_7
    :try_start_16
    iget-object v0, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_8
    iput-object v0, v7, LX/dmx;->A0B:Ljava/util/List;

    iget-object v8, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v8, :cond_11

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-boolean v7, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    iget-boolean v0, v8, LX/dmx;->A09:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/dmx;->A06:LX/dpr;

    iget-object v6, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A06:LX/dB5;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_17
    invoke-static {v8, v4, v7, v0}, LX/dmx;->A00(LX/dmx;ZZZ)V

    :cond_12
    iget-object v7, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v7, LX/ceV;

    iget-object v6, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v6, LX/drM;

    iget-object v0, v1, LX/cM9;->A02:Ljava/lang/Object;

    check-cast v0, LX/dSV;

    iget-object v0, v0, LX/dSV;->A02:LX/dSW;

    iget-object v0, v0, LX/dSW;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v6, :cond_1c

    iget-boolean v0, v6, LX/drM;->A0l:Z

    if-ne v0, v4, :cond_1c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v8

    if-eqz v8, :cond_1c

    if-eqz v7, :cond_21

    iget-object v0, v7, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/ed9;->A0H:LX/dle;

    iget-object v0, v0, LX/dle;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dok;

    if-eqz v0, :cond_21
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    new-instance v6, LX/dMT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/dMT;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/dMT;->A03:LX/dok;

    const v0, 0x3c018

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/dMT;->A01:LX/13Y;

    new-instance v0, LX/edG;

    invoke-direct {v0, v6}, LX/edG;-><init>(LX/dMT;)V

    iput-object v0, v6, LX/dMT;->A02:LX/edG;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/ed9;->A0H:LX/dle;

    iput-object v6, v0, LX/dle;->A00:LX/dMT;

    :cond_13
    iget-object v9, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v9, :cond_14

    const-string/jumbo v8, "paymentsProvider"

    iget-object v0, v9, LX/e2S;->A0F:LX/dmn;

    iput-boolean v4, v0, LX/dmn;->A07:Z

    const-string v0, "Provider wired: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v16

    const/4 v12, 0x0

    iget-object v0, v6, LX/dMT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hXK;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v5

    iget-object v0, v6, LX/dMT;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v9, v6, LX/dMT;->A02:LX/edG;

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v8

    if-nez v8, :cond_15

    sget-object v5, LX/6aZ;->A0C:LX/6aZ;

    :goto_9
    iget-boolean v0, v5, LX/6aZ;->isError:Z

    if-nez v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, LX/fFM;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x810253002b1724L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/6a2;->A02:LX/6a2;

    invoke-virtual {v8, v0}, LX/Vnu;->A01(LX/6a2;)V

    :cond_16
    iget-object v15, v11, LX/hXK;->A07:LX/e2N;

    iget-object v14, v15, LX/e2N;->A05:LX/drM;

    invoke-static {v11}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v5

    const-string v13, ""

    if-eqz v14, :cond_17

    iget-object v0, v14, LX/drM;->A0W:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v13

    :cond_18
    iput-object v0, v5, LX/hc5;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    sget-object v5, LX/gbY;->A0U:LX/gbY;

    const-string v0, "instant_games"

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/gbY;->A0E:LX/gbY;

    iget-object v0, v15, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v13

    :cond_19
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/gbY;->A0O:LX/gbY;

    if-eqz v14, :cond_1a

    iget-object v0, v14, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v13, v0

    :cond_1a
    invoke-virtual {v6, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    iput-boolean v12, v0, LX/hc5;->A02:Z

    invoke-static {v10, v8, v9, v11, v6}, LX/hCW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnu;LX/ilV;LX/hXK;Ljava/util/Map;)V

    sget-object v5, LX/6aZ;->A0P:LX/6aZ;

    goto :goto_9

    :cond_1b
    const-string v0, "Payments init failed: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "GamePaymentsProvider"

    invoke-static {v0, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_3
    move-exception v5

    :try_start_1b
    const-string v0, "Non-fatal error in createPaymentsProvider"

    invoke-static {v8, v0, v5}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_4
    :try_start_1c
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Payments initialization failed: "

    invoke-static {v3, v0, v5, v6}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_a
    invoke-virtual {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v6

    if-eqz v6, :cond_21
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    new-instance v5, LX/dkU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/dkU;->A00:Landroid/content/Context;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/dr4;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/dkU;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/dkU;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v0, v7, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/ed9;->A0D:LX/dO4;

    iput-object v5, v0, LX/dO4;->A01:LX/dkU;

    :cond_1d
    iget-object v3, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v3, :cond_21

    const-string v2, "adsProvider"

    iget-object v0, v3, LX/e2S;->A0F:LX/dmn;

    iput-boolean v4, v0, LX/dmn;->A02:Z

    const-string v0, "Provider wired: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_5
    move-exception v2

    :try_start_1f
    const-string v0, "Non-fatal error in createAdsProvider"

    invoke-static {v6, v0, v2}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1f

    iget-object v1, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string v0, "deferred_game_loading_completed"

    invoke-static {v1, v0, v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1f
    throw v2

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/cM9;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_20

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    iget-object v3, v1, LX/cM9;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/cM9;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/cM9;->A02:Ljava/lang/Object;

    iput v0, v1, LX/cM9;->A00:I

    invoke-static {v1, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A02:LX/0Pl;

    invoke-virtual {v0, v3}, LX/0Pl;->A02(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v0, LX/Si8;

    invoke-direct {v0, v4, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v6, :cond_21

    return-object v6

    :cond_20
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/cM9;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_23

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/cM9;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v10, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v10, LX/dsv;

    iget-object v8, v1, LX/cM9;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, LX/cM9;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    new-instance v7, LX/iXE;

    invoke-direct/range {v7 .. v12}, LX/iXE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsv;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)V

    iput v0, v1, LX/cM9;->A00:I

    invoke-static {v1, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    :goto_c
    if-ne v3, v6, :cond_22

    return-object v6

    :goto_d
    iget-object v0, v1, LX/cM9;->A01:Ljava/lang/Object;

    check-cast v0, LX/em4;

    invoke-virtual {v0}, LX/em4;->close()V

    :cond_21
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v3

    :cond_23
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
