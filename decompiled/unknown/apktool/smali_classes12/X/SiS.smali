.class public final LX/SiS;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Tep;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/SiS;->$t:I

    iput-object p1, p0, LX/SiS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SiS;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/TxY;LX/Uai;LX/4I3;LX/20w;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/SiS;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/SiS;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/SiS;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/SiS;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/VZd;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;LX/U8h;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/SiS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/SiS;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/SiS;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/SiS;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/SiS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/SiS;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/SiS;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/SiS;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/SiS;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/SiS;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/SiS;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SiS;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiS;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SiS;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/SiS;

    invoke-direct/range {v3 .. v9}, LX/SiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/SiS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SiS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiS;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiS;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/SiS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SiS;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiS;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/SiS;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v1, p0, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v1, LX/VZd;

    iget-object v0, p0, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v0, LX/U8h;

    new-instance v3, LX/SiS;

    invoke-direct {v3, v1, v2, v0, p2}, LX/SiS;-><init>(LX/VZd;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;LX/U8h;LX/4I3;)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v1, LX/TxY;

    iget-object v0, p0, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uai;

    new-instance v3, LX/SiS;

    invoke-direct {v3, v1, v0, p2, v2}, LX/SiS;-><init>(LX/TxY;LX/Uai;LX/4I3;LX/20w;)V

    iput-object p1, v3, LX/SiS;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tep;

    iget-object v0, p0, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/SiS;

    invoke-direct {v3, v1, p2, v0}, LX/SiS;-><init>(LX/Tep;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SiS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SiS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/SiS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SiS;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v9, v6, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v9, LX/Uav;

    monitor-enter v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v9, LX/Uav;->A0O:Z

    const/16 v19, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/Uav;->A0T:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v9, LX/Uav;->A01:J

    sub-long v2, v4, v0

    const-wide/32 v17, 0x17700

    mul-long v2, v2, v17

    const-wide/16 v15, 0x3e8

    div-long/2addr v2, v15

    const-wide/32 v13, 0x2ee00

    add-long/2addr v2, v13

    iget-wide v0, v9, LX/Uav;->A02:J

    add-long v11, v0, v13

    cmp-long v10, v2, v11

    if-lez v10, :cond_2

    move-wide v2, v11

    mul-long/2addr v0, v15

    div-long v0, v0, v17

    sub-long/2addr v4, v0

    iput-wide v4, v9, LX/Uav;->A01:J

    :cond_2
    invoke-static {v9, v2, v3}, LX/Uav;->A02(LX/Uav;J)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v0, v9, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_4

    iget v0, v0, LX/e8x;->A0B:I

    if-lez v0, :cond_4

    :cond_3
    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v9

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    monitor-exit v9

    :cond_6
    :goto_2
    if-eqz v19, :cond_c

    iput v8, v6, LX/SiS;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v6, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    throw v2

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SiS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/VbZ;

    iget-object v0, v6, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v0, LX/U8h;

    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A04(LX/VbZ;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;LX/U8h;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v0, v6, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v0, LX/VZd;

    iput-object v1, v6, LX/SiS;->A02:Ljava/lang/Object;

    iput v2, v6, LX/SiS;->A00:I

    invoke-interface {v0, v6}, LX/VZd;->AVl(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SiS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v6, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v1, v6, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v0, LX/VbW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DsM;

    iget-object v3, v6, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iput v2, v6, LX/SiS;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/DwE;

    invoke-direct {v0, v1, v2}, LX/DwE;-><init>(ILX/4I3;)V

    invoke-static {v5, v6, v0, v3, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/j4H;LX/8Ol;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    return-object v7

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/jvO;

    iget-object v7, v5, LX/jvO;->A01:Ljava/lang/Object;

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v6, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/UpE;->A00:LX/UpE;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v2

    :pswitch_2
    iget-object v4, v6, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v4, LX/U0p;

    iget v0, v6, LX/SiS;->A00:I

    if-nez v0, :cond_d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, v6, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v1, LX/TxY;

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uai;

    iget-object v3, v1, LX/TxY;->A00:LX/8wc;

    iget-object v0, v0, LX/Uai;->A00:LX/8wc;

    if-ne v3, v0, :cond_b

    iget-object v0, v1, LX/TxY;->A01:LX/jo5;

    invoke-static {v0}, LX/Uai;->A02(LX/jo5;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "social_profile_"

    const-string v0, "_first_payload"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v4, LX/U0p;->A03:Z

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v2, LX/TxY;

    if-eqz v2, :cond_c

    iget-object v1, v6, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v1, LX/Uai;

    iget-object v0, v4, LX/U0p;->A00:LX/39g;

    invoke-virtual {v1, v0, v2}, LX/Uai;->A07(LX/39g;LX/TxY;)V

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v1, "pending audio release failed"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v0, v6, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v0, LX/drL;

    iget-object v1, v6, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v1, LX/V3H;

    sget-object v3, LX/dB8;->A05:LX/dB8;

    const/4 v4, 0x0

    const-string v5, "audio_send_failure"

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/em9;->A0A(LX/drL;LX/V3H;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SiS;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v0, LX/Tep;

    iget-object v0, v0, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vde;

    invoke-interface {v0}, LX/Vde;->B35()LX/Dvv;

    move-result-object v5

    iget-object v4, v6, LX/SiS;->A03:Ljava/lang/Object;

    iget-object v3, v6, LX/SiS;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/SiK;

    invoke-direct {v0, v3, v4, v2, v1}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/SiS;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/SiS;->A02:Ljava/lang/Object;

    iput v8, v6, LX/SiS;->A00:I

    invoke-static {v6, v0, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SiS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    check-cast v5, LX/ipt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/UPT;

    invoke-direct {v7, v5, v0}, LX/UPT;-><init>(LX/ipt;Ljava/lang/Object;)V

    return-object v7

    :cond_11
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/SiS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/SiS;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    if-nez v1, :cond_12

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v1, v6, LX/SiS;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v6, LX/SiS;->A02:Ljava/lang/Object;

    check-cast v0, LX/VYq;

    iput v3, v6, LX/SiS;->A00:I

    invoke-interface {v2, v1, v0, v6}, LX/Vdx;->EdY(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    return-object v7

    :cond_12
    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
