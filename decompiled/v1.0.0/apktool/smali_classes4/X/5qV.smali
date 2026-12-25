.class public final LX/5qV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectShareShortcutManager$updateDynamicShortcuts$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5qU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V
    .locals 0

    iput-object p2, p0, LX/5qV;->A01:LX/5qU;

    iput-object p1, p0, LX/5qV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v5, p0, LX/5qV;->A01:LX/5qU;

    iget-object v4, p0, LX/5qV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033100071ce4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/5qU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)LX/7q7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/5qU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EiI;

    new-instance v3, LX/Ixc;

    invoke-direct {v3, v4, v1, v5}, LX/Ixc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7q7;LX/5qU;)V

    iget-object v0, v3, LX/Ixc;->A02:LX/5qU;

    iget-object v5, v0, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    iget-object v0, v6, LX/EiI;->A00:Landroid/content/Context;

    new-instance v2, LX/5qc;

    invoke-direct {v2, v4, v0}, LX/5qc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v1, 0x0

    new-instance v0, LX/Gqq;

    invoke-direct {v0, v2, v3, v1}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/Gr0;

    invoke-direct {v0, v2, v4, v3, v6}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/GrW;

    invoke-direct {v0, v3, v2}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/cM7;

    invoke-direct {v0, v2}, LX/cM7;-><init>(I)V

    :goto_0
    invoke-static {v0, v1, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/5qU;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/5qU;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v5, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    const/4 v1, 0x0

    if-eqz v13, :cond_5

    invoke-static {v4, v5}, LX/5qU;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz v2, :cond_b

    invoke-static {v5}, LX/5qU;->A04(LX/5qU;)V

    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0}, LX/5vb;->A02()V

    :cond_6
    :goto_1
    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v12, v5, LX/5qU;->A03:Ljava/lang/String;

    iput-boolean v6, v5, LX/5qU;->A04:Z

    iput-object v1, v5, LX/5qU;->A02:LX/7pO;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v5, LX/5qU;->A00:J

    cmp-long v7, v2, v0

    const/4 v8, 0x0

    if-ltz v7, :cond_7

    const/4 v8, 0x1

    iget-object v0, v5, LX/5qU;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x82067a00041221L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/5qU;->A00:J

    :cond_7
    iget-wide v10, v5, LX/5qU;->A01:J

    if-eqz v8, :cond_8

    invoke-static {}, LX/5qW;->A00()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    new-instance v9, LX/5qX;

    invoke-direct/range {v9 .. v14}, LX/5qX;-><init>(JLjava/lang/String;ZZ)V

    if-eqz v8, :cond_0

    if-eqz v13, :cond_a

    iget-object v0, v5, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v5, LX/5qU;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/5qY;

    new-instance v3, LX/5qa;

    invoke-direct {v3, v9, v5}, LX/5qa;-><init>(LX/5qX;LX/5qU;)V

    iget-object v0, v3, LX/5qa;->A01:LX/5qU;

    iget-object v5, v0, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    iget-object v0, v7, LX/5qY;->A00:Landroid/content/Context;

    new-instance v1, LX/5qc;

    invoke-direct {v1, v4, v0}, LX/5qc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v0, LX/PmE;

    invoke-direct {v0, v1, v6}, LX/PmE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/Gr0;

    invoke-direct {v0, v2, v4, v3, v7}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/GrW;

    invoke-direct {v0, v3, v2}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/GrF;

    invoke-direct {v0, v3, v2}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    if-eqz v13, :cond_6

    iget-object v0, v5, LX/5qU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/5qU;->A04(LX/5qU;)V

    iget-object v0, v5, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_1
.end method
