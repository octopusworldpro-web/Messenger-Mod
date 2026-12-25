.class public final LX/VIL;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/Lbt;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/VIL;->$t:I

    iput-object p1, p0, LX/VIL;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    const/4 v0, 0x5

    .line 809552332
    iput v0, p0, LX/VIL;->$t:I

    .line 809552333
    iput-object p2, p0, LX/VIL;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/VIL;->A01:J

    iput-object p1, p0, LX/VIL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VIL;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/VIL;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/VIL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/VIL;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/VIL;->A05:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/VIL;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/VIL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VIL;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p5, p0, LX/VIL;->A01:J

    .line 536870917
    .line 536870918
    iput-boolean p7, p0, LX/VIL;->A05:Z

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/VIL;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/VIL;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v5, LX/MuQ;

    iget-wide v8, p0, LX/VIL;->A01:J

    iget-object v4, p0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/VIL;->A05:Z

    new-instance v3, LX/VIL;

    invoke-direct/range {v3 .. v10}, LX/VIL;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;LX/4I3;Lkotlin/jvm/functions/Function1;JZ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/VIL;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/VIL;->A01:J

    iget-boolean v10, p0, LX/VIL;->A05:Z

    iget-object v4, p0, LX/VIL;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v3, LX/VIL;

    invoke-direct/range {v3 .. v10}, LX/VIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/VIL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VIL;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/VIL;->A01:J

    iget-boolean v10, p0, LX/VIL;->A05:Z

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, p0, LX/VIL;->A05:Z

    iget-object v0, p0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    new-instance v3, LX/VIL;

    invoke-direct {v3, v2, v0, p2, v1}, LX/VIL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;LX/4I3;Z)V

    return-object v3

    :pswitch_3
    iget-object v4, p0, LX/VIL;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/VIL;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/VIL;->A05:Z

    iget-wide v8, p0, LX/VIL;->A01:J

    const/4 v7, 0x3

    :goto_0
    new-instance v3, LX/VIL;

    invoke-direct/range {v3 .. v10}, LX/VIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    iput-object p1, v3, LX/VIL;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v0, LX/Lbt;

    new-instance v3, LX/VIL;

    invoke-direct {v3, v0, p2}, LX/VIL;-><init>(LX/Lbt;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/VIL;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIL;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v0, LX/Lbt;

    new-instance v1, LX/VIL;

    invoke-direct {v1, v0, p2}, LX/VIL;-><init>(LX/Lbt;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/VIL;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/VIL;->A00:I

    if-nez v1, :cond_16

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v6, LX/MuQ;

    iget-wide v8, v0, LX/VIL;->A01:J

    iget-object v5, v0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/VIL;->A05:Z

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v1, v6, LX/MuQ;->A0H:LX/OHo;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/OHo;->A00(S)V

    :cond_0
    iget-object v4, v6, LX/MuQ;->A0c:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaQ;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/Ngi;

    invoke-direct {v1, v0}, LX/Ngi;-><init>(Ljava/lang/Integer;)V

    invoke-static/range {v5 .. v10}, LX/MuQ;->A00(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Lkotlin/jvm/functions/Function1;JZ)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OaQ;->A02(LX/NuZ;LX/OaQ;Ljava/lang/CharSequence;)LX/OaQ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/VIL;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const v4, 0x1c317

    iget-object v3, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v3, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J07;

    iget-wide v13, v0, LX/VIL;->A01:J

    iget-object v3, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v3, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0p:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v3, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v3, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0p:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    const-wide v3, 0x197f5b57780L

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x32

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    iput-object v3, v0, LX/VIL;->A03:Ljava/lang/Object;

    iput v7, v0, LX/VIL;->A00:I

    invoke-virtual/range {v8 .. v14}, LX/J07;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)LX/2GD;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/DsM;

    iget-object v9, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-wide v10, v0, LX/VIL;->A01:J

    iget-boolean v12, v0, LX/VIL;->A05:Z

    iget-object v8, v0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    new-instance v7, LX/Jbb;

    invoke-direct/range {v7 .. v12}, LX/Jbb;-><init>(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;JZ)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/VIL;->A03:Ljava/lang/Object;

    iput v2, v0, LX/VIL;->A00:I

    invoke-interface {v6, v7, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_1
    iget-object v7, v0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIL;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v8, :cond_1c

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/VIL;->A04:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v2, LX/Siz;

    :try_start_1
    iget-object v2, v2, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "notifications_tab/fetch"

    new-instance v3, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;

    invoke-direct {v3, v2, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v3, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A02:Ljava/lang/Integer;

    iput-object v5, v3, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A01:Ljava/lang/Integer;

    iput-object v5, v3, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    :try_start_3
    iget-object v2, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v2, LX/Siz;

    invoke-static {v2}, LX/Siz;->A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/6Ax;

    invoke-direct {v2, v3}, LX/6Ax;-><init>(Ljava/lang/Integer;)V

    iput-object v7, v0, LX/VIL;->A03:Ljava/lang/Object;

    iput v8, v0, LX/VIL;->A00:I

    invoke-virtual {v4, v2, v0, v8}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09(LX/6Ax;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_c

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    invoke-static {v1}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    move-result-object v1

    iget-object v1, v1, LX/6B1;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    long-to-int v11, v1

    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v1, LX/Siz;

    :try_start_4
    iget-object v1, v1, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v8

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "notifications_tab/fetch"

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;

    invoke-direct {v2, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A02:Ljava/lang/Integer;

    iput-object v6, v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A01:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_3
    iget-object v9, v0, LX/VIL;->A02:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    check-cast v9, LX/Ub1;

    if-eqz v9, :cond_b

    if-lez v11, :cond_9

    :try_start_6
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v12, 0x0

    monitor-enter v9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v4, v9, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    iget-boolean v1, v9, LX/Ub1;->A08:Z

    if-nez v1, :cond_a

    const-string v8, "jewel_from_cache"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v9, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v9, LX/Ub1;->A00:I

    invoke-interface {v4, v1, v6, v8, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "jewel_fetch_end"

    invoke-static {v9, v1, v2, v3}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    new-instance v4, LX/UIT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/UIT;->A01:Ljava/lang/Integer;

    iput v11, v4, LX/UIT;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v4, v9, LX/Ub1;->A03:LX/UIT;

    const-string v1, "jewel_render_start"

    invoke-static {v9, v1, v2, v3}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    :try_start_9
    monitor-exit v9

    goto :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :cond_b
    :goto_5
    :try_start_c
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/TeD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/TeD;->A00:Ljava/lang/Integer;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    iget-object v1, v1, LX/Siz;->A0H:LX/BqS;

    invoke-static {v1, v5, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    iget-object v1, v1, LX/Siz;->A0G:LX/BqS;

    invoke-static {v1, v5, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_0
    move-exception v11

    :try_start_e
    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    check-cast v1, LX/Siz;

    :try_start_f
    iget-object v1, v1, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v6

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "notifications_tab/fetch"

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;

    invoke-direct {v2, v1, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A02:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A01:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_6
    iget-object v9, v0, LX/VIL;->A02:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    check-cast v9, LX/Ub1;

    if-eqz v9, :cond_d

    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v10, 0x0

    monitor-enter v9
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :try_start_12
    iget-object v4, v9, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    iget-boolean v1, v9, LX/Ub1;->A08:Z

    if-nez v1, :cond_c

    const-string v8, "jewel_from_cache"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v9, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v9, LX/Ub1;->A00:I

    invoke-interface {v4, v1, v6, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "jewel_fetch_end"

    invoke-static {v9, v1, v2, v3}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    const-string v4, "jewel_leg_outcome"

    const-string v1, "failed"

    invoke-static {v9, v4, v1}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jewel_fetch_failed"

    invoke-static {v9, v1, v2, v3}, LX/Ub1;->A06(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_13
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v1

    :cond_c
    :goto_7
    monitor-exit v9

    :cond_d
    throw v11
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :catch_1
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    :catch_2
    move-exception v8

    invoke-static {v7}, LX/1F3;->A06(LX/DxS;)V

    const-string v2, "[jewel] Failed to fetch jewels"

    const/16 v1, 0xc3

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v6, v0, LX/VIL;->A01:J

    iget-object v4, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v4, LX/Siz;

    iget-wide v2, v4, LX/Siz;->A02:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_e

    iget-object v4, v4, LX/Siz;->A0H:LX/BqS;

    instance-of v1, v8, Ljava/io/IOException;

    if-eqz v1, :cond_f

    const-string v3, "network_error"

    :goto_8
    iget-boolean v2, v0, LX/VIL;->A05:Z

    new-instance v1, LX/TeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TeB;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/TeB;->A01:Z

    invoke-static {v4, v5, v1}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_9
    iget-object v0, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v0, LX/Siz;

    invoke-static {v0}, LX/Siz;->A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A()V

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0xa

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :pswitch_2
    iget-object v4, v0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_21

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    monitor-enter v3

    goto :goto_a

    :cond_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    if-eqz v2, :cond_10

    iput-object v4, v0, LX/VIL;->A03:Ljava/lang/Object;

    iput v3, v0, LX/VIL;->A00:I

    invoke-interface {v2, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :goto_a
    :try_start_16
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    invoke-static {v4}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    if-ne v2, v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04:LX/3F6;

    :cond_12
    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02:LX/X1y;

    iget-boolean v8, v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    monitor-exit v3

    iget-object v3, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-boolean v7, v0, LX/VIL;->A05:Z

    iget-wide v0, v0, LX/VIL;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0G(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/X1y;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIL;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v11, :cond_22

    iget-wide v3, v0, LX/VIL;->A01:J

    iget-boolean v9, v0, LX/VIL;->A05:Z

    iget-object v10, v0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptActionSheetFragment;

    invoke-direct {v5}, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptActionSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v1, 0x5a3

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "prompt_id"

    invoke-virtual {v7, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v10, :cond_14

    const-string v3, "owner_id"

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_14
    new-instance v2, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v2, v6}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v1, "thread_key"

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v0, LX/Lbt;

    iget-object v2, v0, LX/Lbt;->A01:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptActionSheetFragment;->A01:LX/LQE;

    iget-object v2, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v2, LX/Lbt;

    iget-boolean v9, v2, LX/Lbt;->A09:Z

    iget-object v2, v2, LX/Lbt;->A06:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v3, v2, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-object v2, v2, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v8, LX/Lbt;

    iget-object v5, v8, LX/Lbt;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/Lbt;->A06:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v7, v2, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iput-object v6, v0, LX/VIL;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/VIL;->A03:Ljava/lang/Object;

    iput-boolean v9, v0, LX/VIL;->A05:Z

    iput-wide v3, v0, LX/VIL;->A01:J

    iput v11, v0, LX/VIL;->A00:I

    new-instance v6, LX/8iG;

    invoke-direct {v6, v5}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    iget-object v2, v8, LX/Lbt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v2, v7, v5}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_13

    return-object v1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/VIL;->A00:I

    const/16 v2, 0xdf

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_1a

    if-ne v5, v3, :cond_1b

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_19

    check-cast v6, LX/6PY;

    iget-object v0, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhd;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Vhd;->E7H()LX/Vhc;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Vhc;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhb;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Vhb;->DZo()Z

    move-result v16

    :cond_18
    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_1f

    check-cast v6, LX/NgN;

    iget-object v1, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "OpaliteToggleMutation failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_17
    iget-object v2, v0, LX/VIL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    const/4 v11, 0x0
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_3

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-boolean v10, v0, LX/VIL;->A05:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v7, 0xab

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v10, v9, v7}, LX/1Jn;-><init>(ZLjava/util/List;I)V

    const-string v7, "params"

    invoke-virtual {v2, v8, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/TJh;

    sget-object v14, LX/Jj1;->A00:LX/Jj1;

    const v15, -0x6aba0a65

    const-wide v17, 0xc494532aL

    const-string v10, "OpaliteToggleMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v2, v0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v2

    iput-object v11, v0, LX/VIL;->A04:Ljava/lang/Object;

    iput-wide v5, v0, LX/VIL;->A01:J

    iput v3, v0, LX/VIL;->A00:I

    invoke-static {v2, v7, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    return-object v1

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :catch_3
    move-exception v2

    iget-object v1, v0, LX/VIL;->A03:Ljava/lang/Object;

    const-string v0, "OpaliteToggleMutation skipped: invalid thread id for key "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :goto_c
    return-object v1

    :catch_4
    move-exception v8

    iget-wide v6, v0, LX/VIL;->A01:J

    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    iget-wide v2, v1, LX/Siz;->A02:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_20

    iget-object v4, v0, LX/VIL;->A02:Ljava/lang/Object;

    check-cast v4, LX/Ub1;

    if-eqz v4, :cond_1d

    const-string v3, "jewel_fetch_cancelled"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/Ub1;->A05(LX/Ub1;Ljava/lang/String;J)V

    :cond_1d
    iget-object v1, v0, LX/VIL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    iget-object v3, v1, LX/Siz;->A0H:LX/BqS;

    iget-boolean v2, v0, LX/VIL;->A05:Z

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_1e
    new-instance v0, LX/TeA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/TeA;->A01:Z

    iput-object v5, v0, LX/TeA;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v8

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v8

    :cond_20
    throw v8

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
