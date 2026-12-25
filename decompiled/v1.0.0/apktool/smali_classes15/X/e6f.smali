.class public final LX/e6f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0r:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/fOz;

.field public A05:LX/fJV;

.field public A06:LX/AXZ;

.field public A07:LX/AXp;

.field public A08:LX/fa2;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/dDb;

.field public A0K:LX/ePn;

.field public A0L:LX/dIv;

.field public A0M:LX/dNH;

.field public A0N:LX/dn3;

.field public A0O:LX/dPB;

.field public A0P:LX/doL;

.field public A0Q:LX/dj2;

.field public A0R:LX/dlM;

.field public A0S:LX/d5y;

.field public A0T:LX/doO;

.field public A0U:LX/dj5;

.field public A0V:LX/dtl;

.field public A0W:LX/dj6;

.field public A0X:LX/915;

.field public A0Y:LX/ddt;

.field public A0Z:LX/e61;

.field public A0a:LX/AVL;

.field public A0b:LX/cJ5;

.field public A0c:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A0d:LX/Yig;

.field public A0e:Lcom/google/common/collect/ImmutableMap;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/Runnable;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "p2m_qr_code"

    const-string v1, "messenger_eb_network_verification_qr_code"

    const-string/jumbo v0, "qr_code"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e6f;->A0r:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/e6f;)LX/dRk;
    .locals 6

    iget-object v0, p0, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v0, LX/d5y;->A0I:LX/dsS;

    iget-object v5, v0, LX/dsS;->A02:Ljava/lang/Float;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/e6f;->A02:Landroid/content/Context;

    const v4, 0x380d2

    const/4 v3, 0x1

    invoke-static {v1, v3, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A03:LX/dDb;

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/e6f;->A02:Landroid/content/Context;

    invoke-static {v2, v3, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v1, v0, LX/dR3;->A03:LX/dDb;

    if-nez v1, :cond_1

    invoke-static {v2, v4}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v1, v0, LX/dR3;->A04:LX/dDb;

    :cond_1
    sget-object v0, LX/dDb;->A02:LX/dDb;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/dDb;->A03:LX/dDb;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/dRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dRk;->A01:I

    iput v0, v1, LX/dRk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/e6f;)Ljava/lang/Float;
    .locals 5

    iget-object v1, p0, LX/e6f;->A02:Landroid/content/Context;

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/e6f;->A07:LX/AXp;

    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v1

    check-cast v1, LX/cIx;

    invoke-static {v1}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    invoke-virtual {v0}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/dzK;->A1H:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v0

    invoke-interface {v0}, LX/AZ1;->E9z()I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/e6f;)V
    .locals 10

    iget-object v1, p0, LX/e6f;->A0V:LX/dtl;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/dtl;->A01:Z

    iget-object v2, v1, LX/dtl;->A00:LX/dAx;

    if-eqz v0, :cond_0

    sget-object v0, LX/dAx;->A04:LX/dAx;

    if-ne v2, v0, :cond_6

    sget-object v2, LX/dAx;->A05:LX/dAx;

    :cond_0
    :goto_0
    const/4 v3, 0x0

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v0, v1, LX/dtl;->A02:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v1, LX/dqx;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    iget-object v0, v1, LX/dqx;->A01:LX/dAx;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/e6f;->A07:LX/AXp;

    invoke-static {v1}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2}, LX/AXq;->ESc(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2}, LX/AXq;->GKu(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v2, LX/dAx;->A03:LX/dAx;

    goto :goto_0
.end method


# virtual methods
.method public A03()V
    .locals 5

    iget-boolean v0, p0, LX/e6f;->A0m:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/e6f;->A0d:LX/Yig;

    iget-object v1, p0, LX/e6f;->A0X:LX/915;

    iget-object v0, p0, LX/e6f;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHK;

    iget-object v0, v0, LX/dHK;->A00:[Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/e7x;->A03(LX/915;LX/Yig;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/e6f;->A0S:LX/d5y;

    iget-boolean v0, p0, LX/e6f;->A0p:Z

    iput-boolean v0, v2, LX/d5y;->A0D:Z

    iget-object v1, p0, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/e6f;->A0m:Z

    iget-object v1, p0, LX/e6f;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "qr_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/e6f;->A0i:Ljava/lang/String;

    iget-object v2, p0, LX/e6f;->A0k:Ljava/lang/String;

    invoke-static {v4, v0, v3, v2}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/e7x;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/e7x;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/e6f;->A0S:LX/d5y;

    iget-object v3, p0, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v3}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/d5y;->A0c(Landroid/view/View;)V

    invoke-virtual {v1, v2, v4}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, p0, LX/e6f;->A04:LX/fOz;

    invoke-virtual {v3, v0}, LX/AXp;->A05(LX/fOz;)V

    new-instance v1, LX/eOk;

    invoke-direct {v1, p0}, LX/eOk;-><init>(LX/e6f;)V

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GSK(LX/fJW;)V

    new-instance v1, LX/ddV;

    invoke-direct {v1, p0}, LX/ddV;-><init>(LX/e6f;)V

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GKy(LX/ddV;)V

    invoke-virtual {v3}, LX/AXp;->resume()V

    sget-object v0, LX/fZp;->A00:LX/AXU;

    invoke-static {v3, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/fZp;

    check-cast v2, LX/cKO;

    iget-object v1, v2, LX/cKO;->A03:LX/cJ9;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/dwt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/eOv;

    invoke-direct {v0, v2}, LX/eOv;-><init>(LX/cKO;)V

    iput-object v0, v2, LX/cKO;->A00:LX/eOv;

    check-cast v1, LX/AXr;

    iput-object v0, v1, LX/AXr;->A09:LX/BTb;

    :cond_3
    iget-object v0, p0, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/e6f;->A05:LX/fJV;

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GSI(LX/fJV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v1, LX/d5y;->A0P:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/d5y;->A0O:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e6f;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/e6f;->A0g:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public A05(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/e6f;->A0S:LX/d5y;

    iget v1, v0, LX/d5y;->A04:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/e6f;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/e6f;->A0h:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/e6f;->A0m:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e6f;->A0m:Z

    iget-object v0, p0, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->pause()V

    iget-object v1, p0, LX/e6f;->A04:LX/fOz;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v0, LX/d5y;->A0Q:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/doO;->A00()V

    :cond_2
    return-void
.end method

.method public A06()Z
    .locals 2

    iget-object v0, p0, LX/e6f;->A07:LX/AXp;

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    iget v1, v0, LX/cIx;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
