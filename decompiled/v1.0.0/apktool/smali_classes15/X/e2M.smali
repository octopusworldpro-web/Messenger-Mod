.class public abstract LX/e2M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/fPI;

.field public A02:LX/cYY;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/e2N;

.field public final A0G:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fPI;LX/e2N;LX/cYY;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e2M;->A0C:Landroid/content/Context;

    iput-object p4, p0, LX/e2M;->A02:LX/cYY;

    iput-object p3, p0, LX/e2M;->A0F:LX/e2N;

    iput-object p2, p0, LX/e2M;->A01:LX/fPI;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e2M;->A0E:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e2M;->A0G:LX/0cF;

    const v0, 0x30182

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/e2M;->A0D:LX/13Y;

    iput-boolean v2, p0, LX/e2M;->A0A:Z

    new-instance v0, LX/ed2;

    invoke-direct {v0, p0}, LX/ed2;-><init>(LX/e2M;)V

    invoke-virtual {p4, v0}, LX/cYY;->GHW(LX/fOZ;)V

    return-void
.end method

.method public static final A01(LX/e2M;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/e2M;->A06:Z

    iput-boolean v0, p0, LX/e2M;->A03:Z

    iput-boolean v0, p0, LX/e2M;->A04:Z

    iput-boolean v0, p0, LX/e2M;->A0B:Z

    iput-boolean v0, p0, LX/e2M;->A09:Z

    iput-boolean v0, p0, LX/e2M;->A07:Z

    iput-boolean v0, p0, LX/e2M;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e2M;->A0A:Z

    iget-object v0, p0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0}, LX/cYY;->reset()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/drM;->A0o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    const-wide v0, 0x4051800000000000L    # 70.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v0, 0x4e20

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vln;->A16(Landroid/animation/Animator;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/e2M;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v1, v2, p0, v0}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/e2M;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method

.method private final A05()V
    .locals 4

    iget-object v0, p0, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10201550005044fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v1, 0x1

    new-instance v0, LX/cXK;

    invoke-direct {v0, p0, v2, v3, v1}, LX/cXK;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 11

    instance-of v0, p0, LX/d0P;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/d0O;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/d0M;

    if-nez v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/d0N;

    const/4 v4, 0x0

    iget-object v5, v3, LX/e2M;->A0C:Landroid/content/Context;

    const v2, 0x301c7

    const/4 v1, 0x1

    invoke-static {v5, v1, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ds4;

    invoke-virtual {v0}, LX/ds4;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/e2M;->A0D:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/e2M;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/facebook/quicksilver/QuicksilverActivity;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v3, LX/e2M;->A0F:LX/e2N;

    iget-object v9, v0, LX/e2N;->A05:LX/drM;

    iget-object v1, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v2, :cond_0

    if-eqz v9, :cond_0

    if-eqz v1, :cond_0

    const v10, 0x7f0b0823

    invoke-virtual {v2, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {v5, v1, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ds4;

    invoke-virtual {v0}, LX/ds4;->A00()V

    iget-object v0, v3, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    iget-object v2, v3, LX/e2M;->A02:LX/cYY;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/cYY;->A02()V

    :cond_3
    :goto_0
    iget-object v1, v3, LX/e2M;->A0D:LX/13Y;

    invoke-static {v1}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v3}, LX/e2M;->A03()V

    :cond_4
    iget-object v0, v3, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v3, v4}, LX/e2M;->A07(Z)V

    :cond_6
    iget-boolean v0, v3, LX/e2M;->A0A:Z

    invoke-virtual {v2, v0}, LX/cYY;->GLP(Z)V

    invoke-virtual {v2}, LX/cYY;->FDr()V

    invoke-static {v1}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v4}, LX/cYY;->GSh(ZZ)V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/cYY;->A03()V

    iget-boolean v0, v3, LX/e2M;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {v3}, LX/e2M;->A05()V

    goto :goto_0

    :cond_8
    sget-object v4, LX/XUP;->A00:LX/XUP;

    invoke-virtual {v1}, LX/XOk;->A00()LX/dCn;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/d0N;->A00:LX/YfV;

    iget-object v8, v3, LX/d0N;->A01:LX/YcX;

    invoke-virtual/range {v4 .. v10}, LX/XUP;->A00(Landroid/content/Context;LX/dCn;LX/YfV;LX/YcX;LX/drM;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/e2M;->A04()V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    iget-object v3, p0, LX/e2M;->A02:LX/cYY;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/cYY;->A02()V

    :cond_0
    :goto_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/e2M;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81008102e40839L    # 3.0264508621856E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e2M;->A0D:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/e2M;->A07(Z)V

    :cond_2
    invoke-direct {p0}, LX/e2M;->A03()V

    iget-boolean v0, p0, LX/e2M;->A0A:Z

    invoke-virtual {v3, v0}, LX/cYY;->GLP(Z)V

    invoke-virtual {v3}, LX/cYY;->FDr()V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/cYY;->A03()V

    iget-boolean v0, p0, LX/e2M;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/e2M;->A05()V

    goto :goto_0
.end method

.method public final declared-synchronized A06()V
    .locals 3

    monitor-enter p0

    :try_start_0
    move-object v1, p0

    instance-of v0, p0, LX/d0P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d0P;

    iget-boolean v0, v1, LX/e2M;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/e2M;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/d0P;->A01:Z

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/d0O;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/d0M;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/e2M;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/e2M;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/e2M;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e2M;->A0D:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/e2M;->A05:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/e2M;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/e2M;->A03:Z

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/e2M;->A01:LX/fPI;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    const-string v0, "facebook%7Emain_games_tab%7Ehorizon_quest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/e2M;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/e2M;->A08:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/fPI;->FDw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(Z)V
    .locals 11

    instance-of v0, p0, LX/d0P;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/d0P;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/d0P;->A01:Z

    invoke-virtual {v3}, LX/e2M;->A04()V

    iget-object v1, v3, LX/e2M;->A02:LX/cYY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cYY;->EK4(Z)V

    iget-object v1, v3, LX/e2M;->A0F:LX/e2N;

    iput-boolean v0, v1, LX/e2N;->A0Q:Z

    iget-object v0, v3, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPI;->onPermissionsGranted()V

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/e2M;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900342a47L    # 3.0299926992914105E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/e2M;->A01:LX/fPI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fPI;->GmW()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d0O;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPI;->onPermissionsGranted()V

    return-void

    :cond_2
    instance-of v0, p0, LX/d0M;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fPI;->onPermissionsGranted()V

    :cond_3
    iget-object v0, p0, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A09()V

    return-void

    :cond_4
    move-object v4, p0

    iget-object v3, p0, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v3, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/drM;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/e2M;->A0D:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/e2M;->A0C:Landroid/content/Context;

    const v0, 0x1c439

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dpN;

    invoke-static {v2}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v3, LX/e2N;->A05:LX/drM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/drM;->A0W:Ljava/lang/String;

    const/4 v7, 0x0

    iget-boolean v10, p0, LX/e2M;->A0A:Z

    invoke-virtual/range {v5 .. v10}, LX/dpN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, v8}, LX/e8h;->A0N(Lcom/google/common/collect/ImmutableList;)V

    :cond_5
    iget-object v0, p0, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fPI;->onPermissionsGranted()V

    :cond_6
    iget-object v0, p0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0, v1, v1}, LX/cYY;->GSh(ZZ)V

    invoke-direct {p0}, LX/e2M;->A03()V

    :cond_7
    iget-object v0, p0, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A09()V

    monitor-enter v4

    :try_start_0
    iput-boolean v1, p0, LX/e2M;->A04:Z

    invoke-virtual {p0}, LX/e2M;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0, p1}, LX/cYY;->EK4(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
