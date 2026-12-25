.class public final LX/fDW;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/drL;LX/em9;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/fDW;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/fDW;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/fDW;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p2, p0, LX/fDW;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/fDW;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/fDW;->$t:I

    iput-object p1, p0, LX/fDW;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/fDW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/fDW;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/fDW;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/fDW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fDW;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/fDW;

    invoke-direct {v3, v1, p2, v0}, LX/fDW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/fDW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fDW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/fDW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fDW;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/fDW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fDW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/fDW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/fDW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, p0, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v1, LX/drL;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, p0, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v1, LX/drL;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/fDW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/fDW;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v2, LX/drL;

    iget-object v1, p0, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v1, LX/em9;

    const/4 v0, 0x5

    new-instance v3, LX/fDW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/fDW;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/fDW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fDW;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/fDW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/fDW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/fDW;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/fDW;

    invoke-direct {v3, v1, p2, v0}, LX/fDW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/fDW;->A01:Ljava/lang/Object;

    return-object v3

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
    .locals 3

    iget v0, p0, LX/fDW;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/fDW;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/fDW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fDW;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/fDW;

    invoke-direct {v2, v1, p2, v0}, LX/fDW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/fDW;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    const/4 v6, 0x1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v5, LX/duL;

    iget-object v0, v5, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v0

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v5, LX/duL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/fDW;->A01:Ljava/lang/Object;

    iput v6, v2, LX/fDW;->A00:I

    const-wide/16 v0, 0x3c

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    :cond_2
    return-object v12

    :pswitch_0
    iget v0, v2, LX/fDW;->A00:I

    if-nez v0, :cond_20

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v0, LX/jgc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/jgc;->GiI()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget-object v11, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/klh;

    iget-object v0, v1, LX/klh;->A1D:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v14, v1, LX/klh;->A0X:Ljava/lang/Integer;

    iget-wide v8, v1, LX/klh;->A05:J

    iget-wide v4, v1, LX/klh;->A06:J

    iget-wide v2, v1, LX/klh;->A09:J

    iget v13, v1, LX/klh;->A00:I

    iget-boolean v10, v1, LX/klh;->A1L:Z

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/dOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/dOj;->A04:J

    iput-object v14, v1, LX/dOj;->A05:Ljava/lang/Integer;

    iput-wide v8, v1, LX/dOj;->A01:J

    iput-wide v4, v1, LX/dOj;->A02:J

    iput-wide v2, v1, LX/dOj;->A03:J

    iput v13, v1, LX/dOj;->A00:I

    iput-boolean v10, v1, LX/dOj;->A07:Z

    iput-boolean v0, v1, LX/dOj;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :pswitch_1
    iget v0, v2, LX/fDW;->A00:I

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    invoke-static {v0}, LX/gxR;->A00(Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v4, LX/Iyc;

    iget-object v0, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Iyc;->A00(LX/Iyc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Iyc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    iget-object v0, v4, LX/Iyc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v12, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v12

    :cond_5
    iget-object v5, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    iget-object v7, v5, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A02:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Iyc;->A00(LX/Iyc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Iyc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Of0;

    sget-object v2, LX/Nnz;->A04:LX/Nnz;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/16 v0, 0x102

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/OLG;

    invoke-direct {v6, v1, v0}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    iget-wide v9, v5, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A00:J

    iget-object v1, v5, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A03:Ljava/lang/String;

    const-string/jumbo v0, "status:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/OKC;

    invoke-direct/range {v5 .. v10}, LX/OKC;-><init>(LX/OLG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v5, v2}, LX/Of0;->A08(LX/OKC;LX/Nnz;)LX/NoT;

    move-result-object v1

    invoke-static {v4, v7}, LX/Iyc;->A00(LX/Iyc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    sget-object v12, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A06:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v12

    :pswitch_3
    sget-object v12, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A07:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v12

    :cond_6
    :pswitch_4
    sget-object v12, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A03:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v12

    :cond_7
    :pswitch_5
    sget-object v12, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A08:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    return-object v12

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/fDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_9
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A07:Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;

    iget-object v1, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v4, v2, LX/fDW;->A00:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    return-object v12

    :pswitch_7
    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v6, LX/em9;

    iget-object v1, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v1, LX/drL;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/em9;->A03:LX/drL;

    if-ne v0, v1, :cond_10

    iget-boolean v0, v1, LX/drL;->A0j:Z

    if-nez v0, :cond_10

    iget-object v4, v6, LX/em9;->A06:LX/EkX;

    iget-object v0, v1, LX/drL;->A0I:LX/e84;

    if-eqz v0, :cond_b

    iget v7, v0, LX/e84;->A0G:F

    :goto_2
    monitor-enter v4

    goto :goto_6

    :cond_b
    iget-object v3, v1, LX/drL;->A0G:LX/em4;

    if-eqz v3, :cond_f

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v3, LX/em4;->A01:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_d

    move-object v7, v1

    :cond_d
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_e

    const/high16 v7, -0x3ce00000    # -160.0f

    goto :goto_5

    :cond_e
    int-to-double v0, v0

    const-wide/high16 v7, 0x40e0000000000000L    # 32768.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v7

    double-to-float v7, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    monitor-exit v3

    goto :goto_2

    :cond_f
    const/high16 v7, -0x3ce00000    # -160.0f

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_6
    :try_start_4
    iget-object v3, v4, LX/EkX;->A02:[F

    iget v1, v4, LX/EkX;->A03:I

    const/16 v0, 0xc8

    rem-int/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v7, v0

    div-float/2addr v7, v0

    invoke-static {v7}, LX/1IJ;->A02(F)F

    move-result v0

    aput v0, v3, v1

    iget v0, v4, LX/EkX;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/EkX;->A03:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    monitor-exit v6

    iput v5, v2, LX/fDW;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    return-object v12

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    :try_start_8
    throw v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v6

    return-object v0

    :pswitch_8
    iget v0, v2, LX/fDW;->A00:I

    if-nez v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v5, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v5, LX/em9;

    iget-object v6, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v6, LX/drL;

    monitor-enter v5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v0, v5, LX/em9;->A03:LX/drL;

    if-eq v0, v6, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_11
    iget-boolean v0, v6, LX/drL;->A0j:Z

    if-eqz v0, :cond_12

    const-string/jumbo v1, "no_audio"

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v1, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_8
    :try_start_b
    monitor-exit v5

    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :cond_12
    :try_start_c
    iget-object v8, v5, LX/em9;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_dictation"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_13
    const-string v1, "hatch"

    const-string v0, ".m4a"

    invoke-static {v1, v0, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v3, LX/VQf;

    invoke-direct {v3, v6, v5, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/VQf;

    invoke-direct {v0, v6, v5, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/em4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/em4;->A04:Ljava/io/File;

    iput-object v3, v7, LX/em4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/em4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v7, LX/em4;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/em4;->A02:Landroid/os/Handler;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/SsB;

    invoke-direct {v1, v7, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XG3;

    invoke-direct {v0, v3, v1}, LX/XG3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/em4;->A03:LX/XG3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v7, v6, LX/drL;->A0G:LX/em4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v6, LX/drL;->A0N:Ljava/lang/Long;

    invoke-virtual {v6}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-wide v3, v1, LX/e9C;->A09:J

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v1

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_a
    :try_start_10
    monitor-exit v1

    invoke-virtual {v7}, LX/em4;->A01()V

    invoke-virtual {v6}, LX/drL;->A00()LX/e9C;

    move-result-object v0

    invoke-virtual {v0}, LX/e9C;->A09()V

    iget-object v1, v5, LX/em9;->A0A:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/em9;->A0D(LX/drL;LX/em9;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v5

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v0, LX/drL;

    invoke-virtual {v0}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1

    :try_start_12
    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e9C;->A0V:Ljava/lang/String;

    goto/16 :goto_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, v2, LX/fDW;->A00:I

    if-nez v0, :cond_1a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v0, LX/drL;

    invoke-virtual {v0}, LX/drL;->A00()LX/e9C;

    move-result-object v6

    iget-object v0, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v0, LX/em9;

    iget-object v1, v0, LX/em9;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v4, "unknown"

    const/4 v3, 0x0

    :try_start_14
    const/16 v0, 0x3f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v1, "wifi"

    :goto_b
    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "cellular"

    goto :goto_b

    :cond_16
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v1, "vpn"

    goto :goto_b

    :cond_17
    const-string/jumbo v1, "other"

    goto :goto_b

    :cond_18
    const-string/jumbo v0, "offline"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_c
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_2

    :catch_2
    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_c
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    monitor-enter v6

    :try_start_15
    iput-object v1, v6, LX/e9C;->A0X:Ljava/lang/String;

    iput-object v0, v6, LX/e9C;->A0J:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    monitor-exit v6

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, v2, LX/fDW;->A00:I

    if-nez v0, :cond_1c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_16
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_3

    :try_start_17
    iget-object v1, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v3}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_d

    :cond_1b
    move-object v12, v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :goto_d
    :try_start_18
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v12

    :catchall_7
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to read the video duration"

    const-string v0, "HatchVideoMetadata"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v5, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    const/4 v4, 0x1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v3, LX/dtx;

    iget-boolean v0, v3, LX/dtx;->A01:Z

    if-eqz v0, :cond_1f

    :try_start_19
    iget-object v0, v3, LX/dtx;->A02:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x46fffe00    # 32767.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v7

    iget-object v6, v3, LX/dtx;->A06:LX/BqS;

    :cond_1e
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Failed to get amplitude"

    const-string v0, "AudioRecorder"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    const-wide/16 v0, 0x3c

    iput-object v5, v2, LX/fDW;->A01:Ljava/lang/Object;

    iput v4, v2, LX/fDW;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    return-object v12

    :goto_f
    monitor-exit v1

    iget-object v4, v2, LX/fDW;->A02:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v3, v2, LX/fDW;->A01:Ljava/lang/Object;

    check-cast v3, LX/drL;

    sget-object v2, LX/dB8;->A03:LX/dB8;

    const/16 v0, 0x19d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_10
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
