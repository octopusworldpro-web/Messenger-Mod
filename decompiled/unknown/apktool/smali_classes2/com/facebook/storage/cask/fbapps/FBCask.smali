.class public final Lcom/facebook/storage/cask/fbapps/FBCask;
.super LX/3Sb;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FBCask"

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A:Ljava/lang/String;

    const v1, 0x3001a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A09:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/13Y;

    const/16 v1, 0x42b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/13Y;

    const v1, 0xc14c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/13Y;

    const v1, 0xc65d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/13Y;

    const v1, 0x101e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A06:LX/13Y;

    const/16 v1, 0x42be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/13Y;

    const v1, 0xc660

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/13Y;

    const v1, 0xc65f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/13Y;

    const/16 v1, 0x40b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A08:LX/13Y;

    sget-object v5, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x2

    const v2, 0x24b0006

    :try_start_0
    invoke-interface {v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Hu;

    sget-object v0, LX/1Hv;->A04:LX/1Hw;

    invoke-virtual {v0, v5}, LX/1Hw;->A01(Landroid/content/Context;)LX/1Hv;

    move-result-object v0

    iput-object v0, p0, LX/3ED;->A00:LX/1Hv;

    iput-object p0, p0, LX/3ED;->A01:LX/4Hq;

    iput-object v1, p0, LX/3ED;->A02:LX/1Hu;

    new-instance v1, LX/1Hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/1Hz;->A01:LX/4Hq;

    new-instance v0, LX/1IA;

    invoke-direct {v0, v5}, LX/1IA;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/1Hz;->A00:LX/1IA;

    sget-object v0, LX/1IG;->A00:LX/1IG;

    iput-object v0, v1, LX/1Hz;->A02:Ljava/util/Comparator;

    iput-object v1, p0, LX/3Sb;->A00:LX/1Hz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/1IK;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IK;

    const/16 v1, 0x97

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1IK;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1sH;Lcom/facebook/storage/cask/fbapps/FBCask;I)Ljava/io/File;
    .locals 7

    move-object v3, p0

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-ne v0, v2, :cond_2

    sget-object v2, LX/1lJ;->A00:LX/1lJ;

    iget-object v0, p2, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v6, p2, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A:Ljava/lang/String;

    invoke-static {p3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v5, v0, LX/1lK;->A00:LX/1el;

    invoke-virtual/range {v2 .. v7}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0, p3}, LX/3E8;->A07(LX/1sH;LX/1el;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A06(LX/1sH;I)Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p2}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x24b0003

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "feature"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/3E8;->A06(LX/1sH;I)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :cond_1
    const-string v0, "Invalid storage config id: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/1sH;LX/1el;I)Ljava/io/File;
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x24b0001

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "feature"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/3ED;->A07(LX/1sH;LX/1el;I)Ljava/io/File;

    move-result-object v2

    invoke-interface {v5, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "exists"

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v2

    :cond_2
    const-string v0, "Invalid storage config id: "

    invoke-static {v0, p3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/0h7;)Ljava/io/File;
    .locals 2

    const/4 v1, 0x0

    iget v0, p1, LX/0h9;->A00:I

    invoke-virtual {p0, v1, v0}, LX/3E8;->A06(LX/1sH;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A09()Z
    .locals 3

    sget-object v0, LX/5yK;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c100291373L    # 3.0273200026931806E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p2, LX/0h9;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1sH;Lcom/facebook/storage/cask/fbapps/FBCask;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;
    .locals 11

    move-object v6, p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, p2, LX/0h9;->A00:I

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-ne v0, v2, :cond_2

    sget-object v5, LX/1lJ;->A00:LX/1lJ;

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v7, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v9, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v8, v0, LX/1lK;->A00:LX/1el;

    invoke-virtual/range {v5 .. v10}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0, v4}, LX/3E8;->A02(LX/1sH;LX/1el;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3FM;

    invoke-virtual {v0}, LX/3FM;->A06()V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5cP;

    iget-object v0, v2, LX/3JF;->A02:LX/1eg;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/7UA;

    invoke-direct {v0, v2}, LX/7UA;-><init>(LX/5cP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7UB;

    iget-object v0, v2, LX/85G;->A02:LX/1eg;

    invoke-virtual {v0, v3}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/7UI;

    invoke-direct {v0, v2}, LX/7UI;-><init>(LX/7UB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7UJ;

    iget-object v0, v2, LX/7UJ;->A01:LX/1eg;

    invoke-virtual {v0, v3}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/7UK;

    invoke-direct {v0, v2}, LX/7UK;-><init>(LX/7UJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/1rt;

    iget-object v0, v2, LX/1rt;->A04:LX/1eg;

    invoke-virtual {v0, v3}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/7UL;

    invoke-direct {v0, v2}, LX/7UL;-><init>(LX/1rt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7UM;

    iget-object v0, v2, LX/3wA;->A02:LX/1eg;

    invoke-virtual {v0, v3}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/7UO;

    invoke-direct {v0, v2}, LX/7UO;-><init>(LX/7UM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public AgA(LX/4Ft;)LX/4Fr;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/4Ft;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :sswitch_0
    const-string/jumbo v0, "remote_wipe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3wA;

    return-object v1

    :sswitch_1
    const-string v0, "eviction.v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3FM;

    return-object v1

    :sswitch_2
    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Ase;

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "max_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3JF;

    return-object v1

    :sswitch_4
    const-string/jumbo v0, "stale_removal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/85G;

    return-object v1

    :sswitch_5
    const-string/jumbo v0, "user_scope"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string/jumbo v0, "tempfiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7UJ;

    return-object v1

    :cond_1
    check-cast v1, LX/1rt;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b4a5360 -> :sswitch_0
        0x6092bab -> :sswitch_1
        0x14f51cd8 -> :sswitch_2
        0x1852b1fc -> :sswitch_3
        0x67a1d946 -> :sswitch_4
        0x734b48e0 -> :sswitch_5
        0x75cdbb23 -> :sswitch_6
    .end sparse-switch
.end method

.method public DJn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    iget-object v0, v0, LX/1el;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Fn4(LX/1PQ;LX/4Ft;)V
    .locals 4

    iget-object v3, p1, LX/1PQ;->A03:Ljava/lang/String;

    invoke-interface {p2}, LX/4Ft;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PathConfig of \'"

    const-string v0, "\' tried to use unhandled plugin : "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cask"

    invoke-static {v0, v1}, LX/0oa;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
