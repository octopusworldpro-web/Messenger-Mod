.class public final LX/eOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOz;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e6f;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e6f;)V
    .locals 0

    iput-object p2, p0, LX/eOS;->A01:LX/e6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/eOS;->A01:LX/e6f;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/e6f;->A05(Z)V

    iget-object v0, v3, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, LX/e6f;->A04()V

    iget-object v0, v3, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v1, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v1, :cond_0

    const-string v6, "MessengerCameraFragment"

    const-string/jumbo v0, "onCameraError"

    invoke-static {v6, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/dde;->A00:LX/cvJ;

    iput-boolean v2, v3, LX/ceZ;->A06:Z

    sget-object v1, LX/22W;->A03:LX/22W;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    const-string v7, "Required value was null."

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e2A;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_3

    iput-boolean v2, v3, LX/ceZ;->A06:Z

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A19:LX/e91;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e91;->A08()V

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->A03()V

    :cond_3
    iget v0, v3, LX/ceZ;->A00:I

    const/4 v5, 0x3

    if-ge v0, v5, :cond_5

    iget-object v0, v3, LX/ceZ;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/ceZ;->A05:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    const-wide/16 v4, 0x3e8

    iget v0, v3, LX/ceZ;->A00:I

    int-to-double v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v0, v6

    mul-long/2addr v4, v0

    iget-object v0, v3, LX/cvJ;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/epb;

    invoke-direct {v1, v3}, LX/epb;-><init>(LX/cvJ;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/ceZ;->A05:Ljava/util/concurrent/ScheduledFuture;

    iget v0, v3, LX/ceZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ceZ;->A00:I

    return-void

    :cond_5
    iget-object v2, v3, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v0, v3, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/cIb;->A02()V

    invoke-static {}, LX/dVJ;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    iget-object v0, v3, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v3, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "camera_open_retries_exhausted"

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540084

    invoke-static {v3, v2, v1, v0, v5}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_8
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    const-string v0, "Camera error"

    invoke-static {v6, v4, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ext()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/eOS;->A01:LX/e6f;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/e6f;->A0m:Z

    iget-object v0, v2, LX/e6f;->A0D:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "CAMERA_FIRST_FRAME"

    const v4, 0x540084

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/e6f;->A0N:LX/dn3;

    iget-boolean v1, v0, LX/dn3;->A0B:Z

    iget-object v3, v2, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v6, LX/eOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, v2, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v2, LX/e6f;->A0U:LX/dj5;

    invoke-virtual {v2}, LX/e6f;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v5}, LX/AXq;->ESc(I)Z

    move-result v0

    :cond_0
    iget-boolean v1, v6, LX/dj5;->A00:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v6, LX/dj5;->A00:Z

    iget-object v0, v6, LX/dj5;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKX;

    invoke-interface {v0}, LX/fKX;->Exi()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->ES1()Z

    move-result v1

    iget-boolean v0, v6, LX/dj5;->A01:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v6, LX/dj5;->A01:Z

    iget-object v0, v6, LX/dj5;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKX;

    invoke-interface {v0}, LX/fKX;->Exi()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/e6f;->A02(LX/e6f;)V

    iget-boolean v0, v2, LX/e6f;->A0o:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/e6f;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/d5y;->A0Q:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    :goto_2
    iget-object v0, v2, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/dde;->A00:LX/cvJ;

    iput-boolean v5, v6, LX/ceZ;->A06:Z

    const/4 v11, 0x0

    iput v11, v6, LX/ceZ;->A00:I

    iget-object v2, v6, LX/ceZ;->A03:LX/e2A;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e91;->A08()V

    iget-boolean v0, v3, LX/eQG;->A1v:Z

    if-eqz v0, :cond_3

    iput-boolean v11, v3, LX/eQG;->A1v:Z

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v9, v0, LX/eWt;->A0L:LX/eWo;

    iget-object v10, v9, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v10, :cond_3

    iget-object v7, v9, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/dBa;->A02:LX/dBa;

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/eWo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dBa;LX/eWo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    :cond_3
    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->A03()V

    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v1

    iget-object v7, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/cHq;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v0

    iget-object v1, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x540085

    const/4 v10, 0x2

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v8, v3, LX/eQG;->A04:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/eQG;->A02:Landroid/content/Context;

    const v0, 0x7f143649

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v8, v2, LX/e2A;->A00:LX/dQh;

    invoke-virtual {v8}, LX/dQh;->A00()V

    iget-object v0, v8, LX/dQh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/dQh;->A00:Landroid/view/View;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-ne v0, v5, :cond_f

    iget-object v0, v8, LX/dQh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v3, LX/eQG;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drd;

    iget-object v13, v3, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v12, v3, LX/eQG;->A17:LX/e1q;

    iget-object v0, v12, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v14, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v11, v3, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v11}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    iget-object v1, v3, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/Vod;->A1v()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/drd;->A00:LX/dzR;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v5, :cond_e

    :goto_4
    invoke-static/range {v16 .. v16}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v5, :cond_7

    move-object v8, v1

    :cond_7
    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v14, v13}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v9, v14, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_chathead"

    invoke-interface {v9, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v9}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v9, v2}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_8
    invoke-static {v3}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v0, v12, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v9, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v11}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v9, v13}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v9, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v8}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_d

    :goto_5
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_9
    invoke-static {v3}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v0, v12, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v11}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v8, v13}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v8, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v3}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_c

    :goto_6
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_a
    iget-object v0, v6, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 v3, 0x0

    const/4 v2, 0x2

    iget-object v1, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "success"

    invoke-static {v1, v0, v3, v4, v2}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    move-object v2, v8

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Vna;

    invoke-direct {v0, v8, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/dQh;->A02:Landroid/view/ViewTreeObserver;

    iput-object v0, v8, LX/dQh;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, v3, LX/d5y;->A0Q:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto/16 :goto_2
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/eOS;->A01:LX/e6f;

    iget-object v1, v3, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b60061112aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e6f;->A0m:Z

    iget-object v0, v3, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/doO;->A00()V

    :cond_0
    return-void
.end method

.method public Ey6()V
    .locals 9

    iget-object v4, p0, LX/eOS;->A01:LX/e6f;

    invoke-virtual {v4}, LX/e6f;->A06()Z

    move-result v2

    iget-object v0, v4, LX/e6f;->A0V:LX/dtl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/dtl;->A00(Z)V

    :cond_0
    iget-object v0, v4, LX/e6f;->A0c:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/daU;->A00:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-boolean v0, v4, LX/e6f;->A0n:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/e6f;->A0n:Z

    :cond_1
    :goto_0
    iget-object v0, v4, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v8

    iget-object v2, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/eQG;->A17:LX/e1q;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v5, v6, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v1}, LX/e1q;->A04()Z

    move-result v4

    const/4 v3, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    invoke-static {v8}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/e5X;->A00(LX/915;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v7, v3}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v5, v4}, LX/cHq;->A1C(LX/0bl;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v1, v6, LX/eQG;->A1F:LX/dyU;

    const-string v0, "flip_camera"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/eQG;->A0o()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/e6f;->A0K:LX/ePn;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    iget v1, v0, LX/cIx;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v3, LX/cLI;->A02:LX/cLI;

    :goto_1
    iget-object v2, v4, LX/e6f;->A0K:LX/ePn;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.cameracore.areffects.MessengerARController"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ePn;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    if-nez v0, :cond_5

    sget-object v1, LX/dA0;->A03:LX/dA0;

    :goto_2
    iget-object v0, v2, LX/ePn;->A0A:LX/dIu;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dIu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->specifiedCameraFacing:LX/dA0;

    goto :goto_2

    :cond_6
    sget-object v3, LX/cLI;->A01:LX/cLI;

    goto :goto_1
.end method
