.class public final LX/htF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0T4;

.field public A0F:Z

.field public volatile A0G:LX/gkQ;

.field public volatile A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/htF;)LX/hXd;
    .locals 0

    iget-object p0, p0, LX/htF;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hXd;

    return-object p0
.end method

.method public static final A01(LX/htF;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v14, p0

    iget-object v1, v14, LX/htF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40d2

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v14, LX/htF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/1EL;

    invoke-direct {v2, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v0, v14, LX/htF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    new-instance v12, LX/h6n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/h6n;->A00:LX/PVK;

    iput-object v2, v12, LX/h6n;->A02:LX/3F1;

    iput-object v0, v12, LX/h6n;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v10, LX/iYO;

    invoke-direct {v10, v14, v0}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v16, LX/SOn;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/SOn;

    invoke-direct {v9, v14, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/htF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Jau;

    const/16 v7, 0xf

    new-instance v6, LX/j7O;

    invoke-direct {v6, v14, v7}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/VR1;

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-direct {v5, v1, v0, v2, v14}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v15

    const/4 v4, 0x1

    new-instance v3, LX/iYj;

    invoke-direct {v3, v14, v4}, LX/iYj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/PNs;

    invoke-direct {v2, v14, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/SOn;

    invoke-direct {v1, v14, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/h99;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/h99;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/h99;->A00:Ljava/util/concurrent/Executor;

    iput-object v6, v0, LX/h99;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/h99;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/h99;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/h99;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/h99;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/h99;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v0, LX/h99;->A01:LX/0T4;

    iput-boolean v4, v0, LX/h99;->A0A:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v9, LX/iYO;

    invoke-direct {v9, v14, v1}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    invoke-static {v14, v1}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v8

    const/16 v1, 0xe

    invoke-static {v14, v1}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v6

    invoke-static {v14, v7}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v5

    iget-object v1, v14, LX/htF;->A07:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v1, LX/h0H;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, LX/hvb;

    invoke-direct {v3, v2, v1}, LX/hvb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    if-eqz p3, :cond_0

    const/16 p0, 0x1

    move-object v13, v14

    :cond_0
    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v1, 0x38

    new-instance v14, LX/Dwe;

    invoke-direct {v14, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x97

    invoke-static {v1}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A04:LX/h6n;

    iput-object v11, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0g:LX/DxS;

    iput-object v10, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0f:LX/j4H;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A06:LX/h99;

    iput-object v9, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0e:LX/j4H;

    iput-object v8, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    iput-object v14, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N:Ljava/util/LinkedHashMap;

    new-instance v0, LX/hWz;

    invoke-direct {v0}, LX/hWz;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v3, LX/iXF;

    invoke-direct {v3, v2, v1}, LX/iXF;-><init>(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;)V

    invoke-static {v3, v11}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0h:LX/3F6;

    if-eqz p0, :cond_4

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v6

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    new-instance v12, LX/htj;

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    invoke-direct/range {v12 .. v19}, LX/htj;-><init>(LX/htF;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/20w;LX/20w;LX/2yF;LX/2yF;)V

    iget-object v0, v13, LX/htF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v12}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    const/4 v10, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v10, :cond_3

    iget-object v1, v13, LX/htF;->A01:Landroid/os/Handler;

    new-instance v0, LX/iHL;

    invoke-direct {v0, v3, v6, v5}, LX/iHL;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v1, LX/VOL;

    move-object v6, v1

    move-object v8, v12

    move-object v9, v5

    move-object v10, v13

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Z:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/gkQ;LX/htF;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/gkQ;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X()V

    invoke-static {p1}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v3, p1, LX/htF;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hXd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/VFq;

    invoke-direct {v0, p0, v1}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/htF;->A0G:LX/gkQ;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/htF;->A0G:LX/gkQ;

    :cond_1
    return-void
.end method

.method public static final A03(LX/htF;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/htF;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const-string/jumbo v0, "quicksnap_countdown_unexpected"

    invoke-static {v0, p1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object p2, v1, LX/05y;->A04:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput v0, v1, LX/05y;->A00:I

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {p0, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method public static final A04(LX/htF;)Z
    .locals 4

    iget-object v3, p0, LX/htF;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/htF;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/htF;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/htF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/J9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/htF;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/htF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/htF;->Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/htF;->Acv()V

    return-void
.end method

.method public Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/htF;->A08:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9Z;

    invoke-virtual {v0, p1}, LX/J9Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/htF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x1

    if-nez p2, :cond_2

    const/4 v10, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iput-boolean v9, p0, LX/htF;->A0I:Z

    iget-boolean v0, p0, LX/htF;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/htF;->A0G:LX/gkQ;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, p0}, LX/htF;->A02(LX/gkQ;LX/htF;)V

    if-eqz v10, :cond_0

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/gkQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v0, p0, LX/htF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jau;

    new-instance v0, LX/iCk;

    invoke-direct {v0, p0}, LX/iCk;-><init>(LX/htF;)V

    invoke-virtual {v1, v0}, LX/Jau;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, LX/htF;->A01:Landroid/os/Handler;

    new-instance v0, LX/iHK;

    invoke-direct {v0, v6, p0, v4}, LX/iHK;-><init>(LX/gkQ;LX/htF;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x1388

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/gkQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    if-eqz v10, :cond_8

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/gkQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9Z;

    iget-object v0, p0, LX/htF;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, LX/J9Z;->A02(Ljava/lang/String;J)V

    return-void

    :cond_8
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/htF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jau;

    new-instance v0, LX/iCj;

    invoke-direct {v0, v4}, LX/iCj;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, LX/Jau;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2, v3, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
