.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/0T4;


# direct methods
.method private final A00(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v3

    new-instance v2, LX/P4c;

    invoke-direct {v2, p2, v3}, LX/P4c;-><init>(Lkotlin/jvm/functions/Function0;LX/4N2;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x1f

    new-instance v0, LX/VUW;

    invoke-direct {v0, v2, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A01()V

    if-eqz p1, :cond_1

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v4, p1, v5, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v3

    iget-object v0, v3, LX/OKg;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v0, v1, p1, v5}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v5, v3, LX/OKg;->A07:Ljava/util/List;

    :cond_1
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Mok;

    invoke-direct {v0, v4, v3, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Master\'s audience data missed an applied list save"

    const-string v0, "MsgrQuicksnapAppliedSaveListenerImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02(LX/WjS;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p2

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PD9;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PD9;

    iget v1, v0, LX/PD9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, LX/PD9;

    iget v2, v5, LX/PD9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD9;->A01:I

    :goto_0
    iget-object v1, v5, LX/PD9;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD9;->A01:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget v14, v5, LX/PD9;->A00:I

    iget-object v12, v5, LX/PD9;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/WjS;->A02:LX/WjS;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_6

    invoke-direct {p0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/WjS;->A03:LX/WjS;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v14, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v11, v6

    :goto_2
    :try_start_1
    const/4 v13, 0x3

    new-instance v7, LX/PMA;

    invoke-direct/range {v7 .. v14}, LX/PMA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput-object v12, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput v14, v5, LX/PD9;->A00:I

    iput v2, v5, LX/PD9;->A01:I

    invoke-direct {p0, v5, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :cond_8
    :goto_4
    if-eqz v14, :cond_9

    move-object v6, v12

    :cond_9
    invoke-direct {p0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/8Oi;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/PD9;->A06:Ljava/lang/Object;

    iput v14, v5, LX/PD9;->A00:I

    iput v3, v5, LX/PD9;->A01:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_a
    new-instance v5, LX/PD9;

    invoke-direct {v5, p0, v4, v3}, LX/PD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public A03(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x13

    instance-of v0, p2, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v5, p2

    check-cast v5, LX/PDX;

    iget v2, v5, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDX;->A00:I

    :goto_0
    iget-object v0, v5, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDX;->A00:I

    const/4 v3, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_8

    if-ne v1, v3, :cond_c

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v8, v5, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v8, LX/VYr;

    iget-object v7, v5, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v7, LX/1Aa;

    iget-object v9, v5, LX/PDX;->A02:Ljava/lang/Object;

    iget-object p1, v5, LX/PDX;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v8, v5, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v8, LX/VYr;

    iget-object v1, v5, LX/PDX;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v7, LX/1Aa;

    iget-object v9, v5, LX/PDX;->A02:Ljava/lang/Object;

    iget-object p1, v5, LX/PDX;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OaT;

    sget-object v0, LX/OD2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    iget-object v8, v9, LX/OaT;->A0B:LX/1Aa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-string v7, "-"

    invoke-static {v7, v11, v0, v1}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v6}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v8, LX/OnG;

    invoke-direct {v8, p0, v7, v1}, LX/OnG;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;LX/1Aa;LX/8Ol;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    :try_start_1
    const/16 v11, 0xd

    new-instance v0, LX/Von;

    invoke-direct {v0, v11, p1, v7, v9}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v7, v1, v5}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput-object v8, v5, LX/PDX;->A05:Ljava/lang/Object;

    iput v2, v5, LX/PDX;->A00:I

    invoke-direct {p0, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0x16

    invoke-static {v1, v6, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v11

    invoke-static {p1, v9, v7, v6, v5}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput-object v8, v5, LX/PDX;->A05:Ljava/lang/Object;

    iput v12, v5, LX/PDX;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v11, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    const/16 v1, 0x12

    new-instance v0, LX/Sg8;

    invoke-direct {v0, v7, v9, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v5, v10}, LX/PDX;->A05(Ljava/lang/Object;LX/PDX;I)V

    invoke-direct {p0, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object p1, v5, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/PDX;->A07(LX/PDX;I)V

    const v0, 0x240c4

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v2, v0, LX/7Sz;->A00:LX/3F1;

    const/16 v1, 0x29

    new-instance v0, LX/PGM;

    invoke-direct {v0, p1, v3, v6, v1}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v5, v2, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-ne v0, v4, :cond_2

    return-object v4

    :cond_b
    invoke-static {p0, p2, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :cond_d
    :try_start_2
    const-string v0, "The saved picks\' forget didn\'t reach disk"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    throw v1
.end method

.method public A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xa

    instance-of v0, p2, LX/PDM;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/PDM;

    iget v0, v4, LX/PDM;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDM;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDM;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_8

    iget-object v6, v4, LX/PDM;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x15

    new-instance v6, LX/VOM;

    invoke-direct/range {v6 .. v11}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A03:Ljava/lang/Object;

    iput v2, v4, LX/PDM;->A00:I

    invoke-direct {p0, v4, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/PDM;->A08:Ljava/lang/Object;

    iput v3, v4, LX/PDM;->A00:I

    invoke-interface {v1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/PDM;

    invoke-direct {v4, p0, p2, v3}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
