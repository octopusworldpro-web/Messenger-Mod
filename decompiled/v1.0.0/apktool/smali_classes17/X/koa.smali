.class public final LX/koa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/koa;->$t:I

    iput-object p1, p0, LX/koa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/koa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/koa;->A00:Ljava/lang/Object;

    check-cast v5, LX/jiP;

    iget-object v0, v5, LX/jiP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, v5, LX/jiP;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/jiP;->A01:Z

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v5, LX/jiP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v5, LX/jiP;->A02:LX/5Ks;

    invoke-interface {v0}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/jiP;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v5, LX/jiP;->A01:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/jiP;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/jiP;->A02:LX/5Ks;

    invoke-interface {v0, v1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/jiP;->A00:Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v3, :cond_3

    invoke-virtual {v5, v9}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v4, v5, LX/jiP;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v5, LX/jiP;->A01:Z

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/jiP;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/jiP;->A02:LX/5Ks;

    invoke-interface {v0, v1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v3, 0x0

    iput-object v3, v5, LX/jiP;->A00:Ljava/lang/Runnable;

    new-instance v2, LX/krP;

    invoke-direct {v2, v5, v9}, LX/krP;-><init>(LX/jiP;Ljava/lang/Object;)V

    iput-object v2, v5, LX/jiP;->A00:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v5, LX/jiP;->A02:LX/5Ks;

    if-eqz v6, :cond_6

    :try_start_3
    const-string v0, "adapt_active_message_list"

    invoke-interface {v1, v2, v0}, LX/5Ks;->Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const-string v0, "adapt_hidden_message_list"

    invoke-interface {v1, v2, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_7

    iput-object v3, v5, LX/jiP;->A00:Ljava/lang/Runnable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    iget-object v5, v1, LX/koa;->A00:Ljava/lang/Object;

    check-cast v5, LX/kVD;

    const/4 v4, 0x0

    if-nez p1, :cond_9

    iget-object v1, v5, LX/kVD;->A03:LX/BqS;

    :cond_8
    :goto_3
    invoke-interface {v1, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v3, v5, LX/kVD;->A00:LX/jtK;

    iget-object v0, v3, LX/jtK;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, v3, LX/jtK;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v5, LX/kVD;->A03:LX/BqS;

    instance-of v0, v9, LX/8sB;

    if-eqz v0, :cond_8

    move-object v4, v9

    goto :goto_3

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700084d2eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/jtK;->A01:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700054d2cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/jtK;->A02:Ljava/lang/Boolean;

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/kVD;->A00(LX/kVD;)V

    return-void

    :pswitch_1
    check-cast v9, LX/keA;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/koa;->A00:Ljava/lang/Object;

    check-cast v6, LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v0, v6, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v0, v6, LX/j7A;->A0N:LX/0T4;

    invoke-static {v0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const-string v0, "thread_settings/render_start"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRenderStart;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRenderStart;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v6, LX/j7A;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UY3;

    iget-object v3, v9, LX/keA;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v5}, LX/UY3;->A00(LX/UY3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x21080dac

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v5}, LX/UY3;->A00(LX/UY3;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "onRenderStart"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v10, v6, LX/j7A;->A0A:LX/kVa;

    if-nez v10, :cond_e

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v14, v6, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v10, LX/kVa;->A08:Lcom/facebook/litho/LithoView;

    iget-object v0, v9, LX/keA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LDr;

    sget v0, LX/9aV;->A00:I

    iget-object v12, v1, LX/LDr;->A01:LX/1pt;

    sget-object v11, LX/234;->A07:LX/234;

    iget-object v0, v10, LX/kVa;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/LDr;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/LDr;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CaB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/CaB;->A01:LX/1pt;

    iput-object v11, v1, LX/CaB;->A02:LX/234;

    iput-object v4, v1, LX/CaB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CaB;->A05:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CaB;->A00:Landroid/view/View$OnClickListener;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/CaB;->A03:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/keA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, LX/kVa;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v10, LX/kVa;->A01:Landroid/content/Context;

    new-instance v1, LX/kn4;

    invoke-direct {v1, v9, v7}, LX/kn4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/kn5;

    invoke-direct {v0, v14, v10}, LX/kn5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kVa;)V

    const/16 v17, 0x0

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-static/range {v13 .. v19}, LX/Lk8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdv;LX/Mdw;Lcom/google/common/collect/ImmutableList;IZ)LX/KyX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget-object v0, v10, LX/kVa;->A09:LX/jsq;

    iget-object v8, v0, LX/jsq;->A01:LX/2tD;

    iget-object v0, v10, LX/kVa;->A05:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v10, LX/kVa;->A0B:LX/Dtc;

    iget v1, v10, LX/kVa;->A00:I

    iget-object v15, v10, LX/kVa;->A07:LX/1HM;

    iget-object v0, v9, LX/keA;->A04:LX/j4H;

    iget-object v9, v9, LX/keA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/j4H;

    :goto_7
    const/16 v20, 0x0

    new-instance v13, LX/TYs;

    move-object/from16 v18, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v24, v1

    move/from16 v25, v7

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v25}, LX/TYs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/2tD;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/util/List;LX/j4H;LX/j4H;IZ)V

    invoke-virtual {v5, v13}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-boolean v3, v6, LX/j7A;->A0B:Z

    invoke-static {v6}, LX/j7A;->A06(LX/j7A;)V

    return-void

    :cond_12
    const/16 v23, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
