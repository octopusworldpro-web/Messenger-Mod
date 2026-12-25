.class public final LX/AWv;
.super LX/cIt;
.source ""

# interfaces
.implements LX/cJ5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/cJ9;

.field public A07:LX/AXq;

.field public A08:LX/fKi;

.field public A09:LX/fPj;

.field public A0A:LX/lic;

.field public A0B:LX/fOV;

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:LX/fPi;

.field public A0H:LX/fKh;

.field public A0I:Z

.field public final A0J:Landroid/os/Handler;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:LX/AXz;

.field public final A0M:LX/AXP;

.field public final A0N:LX/cJ7;

.field public final A0O:LX/AXs;

.field public final A0P:LX/AXs;

.field public final A0Q:LX/fSf;

.field public final A0R:Ljava/lang/Object;

.field public final A0S:Z

.field public final A0T:LX/AWu;

.field public final A0U:LX/AWw;

.field public volatile A0V:LX/fPk;

.field public volatile A0W:Z

.field public volatile A0X:LX/cRf;


# direct methods
.method public constructor <init>(LX/AWu;LX/fSk;)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0, p2}, LX/cIt;-><init>(LX/fSk;)V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AWv;->A0O:LX/AXs;

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AWv;->A0P:LX/AXs;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AWv;->A0R:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, LX/AWv;->A00:I

    iput-boolean v4, p0, LX/AWv;->A0I:Z

    sget-object v0, LX/AXX;->A00:LX/AXT;

    new-instance v1, LX/AXz;

    invoke-direct {v1}, LX/AXz;-><init>()V

    iget-object v3, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/AXz;

    iput-object v0, p0, LX/AWv;->A0L:LX/AXz;

    invoke-static {p2}, LX/AY1;->A00(LX/fSk;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/AWv;->A0K:Landroid/os/Handler;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    iput-object v1, p0, LX/AWv;->A0N:LX/cJ7;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/AWv;->A0J:Landroid/os/Handler;

    sget-object v2, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v3, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v3, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    :cond_1
    iput-object v0, p0, LX/AWv;->A0M:LX/AXP;

    new-instance v0, LX/AWw;

    invoke-direct {v0, p0}, LX/AWw;-><init>(LX/AWv;)V

    iput-object v0, p0, LX/AWv;->A0U:LX/AWw;

    iput-boolean v5, p0, LX/AWv;->A0S:Z

    iput-boolean v5, p0, LX/AWv;->A0C:Z

    iput-object p1, p0, LX/AWv;->A0T:LX/AWu;

    sget-object v0, LX/AXW;->A05:LX/AXT;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/ebL;

    invoke-direct {v0}, LX/ebL;-><init>()V

    :goto_0
    iput-object v0, p0, LX/AWv;->A0Q:LX/fSf;

    return-void

    :cond_3
    new-instance v0, LX/AYK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private A00()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/AWv;->A09:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/cIz;

    invoke-direct {v1, p0, v0}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AWv;->A09:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->G6N(LX/fPj;)V

    :cond_1
    iget-object v0, p0, LX/AWv;->A0V:LX/fPk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fPk;->stop()V

    :cond_2
    return-void
.end method

.method private A01()V
    .locals 3

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/AWv;->A09:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/cIz;

    invoke-direct {v1, p0, v0}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AWv;->A09:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->A9h(LX/fPj;)V

    :cond_1
    iget-object v2, p0, LX/AWv;->A0V:LX/fPk;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/AWv;->A0A:LX/lic;

    if-nez v1, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/cRc;

    invoke-direct {v1, p0, v0}, LX/cRc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AWv;->A0A:LX/lic;

    :cond_2
    invoke-interface {v2, v1}, LX/fPk;->GdZ(LX/lic;)V

    :cond_3
    return-void
.end method

.method public static A02(LX/fQn;LX/AWv;)V
    .locals 3

    iget-object v2, p1, LX/AWv;->A0R:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p1, LX/AWv;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/AWv;->A0G:LX/fPi;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/AWv;->A07:LX/AXq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/AXq;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/cMT;

    invoke-direct {v0, p0, v1}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, p1}, LX/AWv;->A03(LX/fPi;LX/AWv;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/AWv;->A0I:Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A03(LX/fPi;LX/AWv;)V
    .locals 3

    iget-object v0, p1, LX/AWv;->A0K:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v0, p0, LX/fKh;

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/AWv;->A0G:LX/fPi;

    iget-object v1, p1, LX/AWv;->A08:LX/fKi;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/cRb;

    invoke-direct {v1, p1, v0}, LX/cRb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/AWv;->A08:LX/fKi;

    :cond_0
    invoke-interface {p0, v1}, LX/fPi;->GQZ(LX/fKi;)V

    check-cast p0, LX/fKh;

    iput-object p0, p1, LX/AWv;->A0H:LX/fKh;

    iget-object p0, p1, LX/AWv;->A0L:LX/AXz;

    iget-object v0, p1, LX/AWv;->A0G:LX/fPi;

    const/4 v2, 0x0

    new-instance v1, LX/cRZ;

    invoke-direct {v1, p0, v0, v2}, LX/cRZ;-><init>(LX/AXz;LX/fPi;Z)V

    iget-object v0, p1, LX/AWv;->A06:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/fQe;->GMg(LX/fKj;I)V

    return-void

    :cond_1
    const-string v0, "glInput must implement GlInputUpdateAware interface: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/AWv;)V
    .locals 15

    iget v6, p0, LX/AWv;->A03:I

    if-eqz v6, :cond_a

    iget v3, p0, LX/AWv;->A02:I

    if-eqz v3, :cond_a

    iget-object v4, p0, LX/AWv;->A0H:LX/fKh;

    if-eqz v4, :cond_a

    iget v0, p0, LX/AWv;->A05:I

    rem-int/lit16 v1, v0, 0xb4

    const/4 v2, 0x1

    const/4 v0, 0x0

    move v14, v6

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move v14, v3

    :cond_0
    move v5, v14

    if-nez v0, :cond_1

    move v6, v3

    :cond_1
    iget v9, p0, LX/AWv;->A04:I

    rem-int/lit16 v0, v9, 0xb4

    move v8, v6

    if-nez v0, :cond_2

    const/4 v2, 0x0

    move v8, v14

    move v14, v6

    :cond_2
    iget-object v0, p0, LX/AWv;->A0T:LX/AWu;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/AWu;->A00:LX/AWS;

    iget v0, v1, LX/AWS;->A00:I

    if-le v8, v14, :cond_9

    iget v14, v1, LX/AWS;->A01:I

    :goto_0
    move v8, v0

    :cond_3
    move v13, v8

    move v7, v8

    if-eqz v2, :cond_4

    move v7, v14

    :cond_4
    iput v7, p0, LX/AWv;->A0F:I

    if-nez v2, :cond_5

    move v8, v14

    :cond_5
    iput v8, p0, LX/AWv;->A0E:I

    iget-boolean v0, p0, LX/AWv;->A0C:Z

    if-eqz v0, :cond_8

    iget v10, p0, LX/AWv;->A01:I

    :goto_1
    iget v11, p0, LX/AWv;->A00:I

    iget-boolean v12, p0, LX/AWv;->A0D:Z

    invoke-interface/range {v4 .. v12}, LX/fKh;->Gm1(IIIIIIIZ)LX/AYh;

    move-result-object v2

    iget-object v1, p0, LX/AWv;->A0X:LX/cRf;

    if-eqz v1, :cond_6

    iget v0, p0, LX/AWv;->A04:I

    iput v0, v1, LX/cRf;->A07:I

    :cond_6
    iget-object v8, p0, LX/AWv;->A06:LX/cJ9;

    iget v10, v2, LX/AYh;->A01:I

    iget v11, v2, LX/AYh;->A00:I

    iget-boolean v12, p0, LX/AWv;->A0D:Z

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v14}, LX/cJ9;->Gmc(IIIZII)V

    iget v7, p0, LX/AWv;->A0F:I

    iget v6, p0, LX/AWv;->A0E:I

    iget v5, p0, LX/AWv;->A04:I

    iget-boolean v0, p0, LX/AWv;->A0C:Z

    if-eqz v0, :cond_7

    iget v4, p0, LX/AWv;->A01:I

    :goto_2
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/AWv;->A0O:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKl;

    invoke-interface {v0, v7, v6, v5, v4}, LX/fKl;->FRF(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    move v14, v0

    iget v0, v1, LX/AWS;->A01:I

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static A05(LX/AWv;LX/cRf;)V
    .locals 4

    iget-object v0, p0, LX/AWv;->A0X:LX/cRf;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, LX/AWv;->G6F(LX/cRf;)V

    :cond_0
    iput-object p1, p0, LX/AWv;->A0X:LX/cRf;

    if-eqz p1, :cond_2

    new-instance v3, LX/eZa;

    invoke-direct {v3, p0}, LX/eZa;-><init>(LX/AWv;)V

    iget-object v1, p0, LX/AWv;->A0L:LX/AXz;

    iget-object v0, p0, LX/AWv;->A0M:LX/AXP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/AXP;->Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/cRd;

    invoke-direct {v2, v0, v1, v3, p1}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    iget-boolean v0, p0, LX/AWv;->A0W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, v2, LX/cRd;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cRd;->A0C:Z

    iget-object v0, p0, LX/AWv;->A06:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/fQe;->A8H(LX/BVS;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0A()V
    .locals 0

    invoke-direct {p0}, LX/AWv;->A01()V

    return-void
.end method

.method public A0B()V
    .locals 0

    invoke-direct {p0}, LX/AWv;->A00()V

    return-void
.end method

.method public A0C()V
    .locals 2

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {p0, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, p0, LX/AWv;->A06:LX/cJ9;

    sget-object v0, LX/cJ6;->A00:LX/AXU;

    invoke-virtual {p0, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ6;

    invoke-interface {v0}, LX/cJ6;->DCy()LX/fPk;

    move-result-object v0

    iput-object v0, p0, LX/AWv;->A0V:LX/fPk;

    sget-object v1, LX/AXq;->A00:LX/AXU;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXq;

    :goto_0
    iput-object v0, p0, LX/AWv;->A07:LX/AXq;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0E()V
    .locals 0

    invoke-direct {p0}, LX/AWv;->A00()V

    return-void
.end method

.method public A0H()V
    .locals 1

    iget-object v0, p0, LX/AWv;->A0O:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, p0, LX/AWv;->A0P:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AWv;->A0V:LX/fPk;

    iput-object v0, p0, LX/AWv;->A07:LX/AXq;

    return-void
.end method

.method public A0I()V
    .locals 0

    invoke-direct {p0}, LX/AWv;->A01()V

    return-void
.end method

.method public A9O(LX/cRf;)Z
    .locals 3

    iget-object v1, p0, LX/AWv;->A0L:LX/AXz;

    const/4 v0, 0x0

    new-instance v2, LX/cRd;

    invoke-direct {v2, v0, v1, v0, p1}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    iget-boolean v0, p0, LX/AWv;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    iput v0, v2, LX/cRd;->A00:I

    iput v0, v2, LX/cRd;->A01:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cRd;->A0C:Z

    iget-object v0, p0, LX/AWv;->A06:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/fQe;->A8H(LX/BVS;I)V

    return v0
.end method

.method public synthetic A9R(LX/fKk;LX/cRf;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/AWv;->A9O(LX/cRf;)Z

    move-result v0

    return v0
.end method

.method public A9i(LX/deh;)V
    .locals 1

    iget-object v0, p0, LX/AWv;->A0P:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public AAC(LX/fKl;)V
    .locals 4

    iget-object v0, p0, LX/AWv;->A0O:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/AWv;->A0F:I

    iget v2, p0, LX/AWv;->A0E:I

    iget v1, p0, LX/AWv;->A04:I

    iget-boolean v0, p0, LX/AWv;->A0C:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/AWv;->A01:I

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/fKl;->FRF(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    return-object v0
.end method

.method public DbO()LX/fRM;
    .locals 1

    iget-object v0, p0, LX/AWv;->A0U:LX/AWw;

    return-object v0
.end method

.method public synthetic DtW()LX/duu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EId()Z
    .locals 1

    iget-object v0, p0, LX/AWv;->A06:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A00:LX/AYH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AYH;->EIe()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G16()Z
    .locals 3

    sget-object v2, LX/AXW;->A04:LX/AXT;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G6F(LX/cRf;)V
    .locals 2

    iget-object v0, p0, LX/AWv;->A06:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/fQe;->G5c(ILjava/lang/Object;)V

    return-void
.end method

.method public G6c(LX/fKl;)V
    .locals 1

    iget-object v0, p0, LX/AWv;->A0O:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public GJk(Z)V
    .locals 2

    iget-object v1, p0, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/j5U;

    invoke-direct {v0, p0, p1}, LX/j5U;-><init>(LX/AWv;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GMe(Ljava/lang/Object;II)V
    .locals 2

    instance-of v0, p1, LX/fPi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/ks9;

    invoke-direct {v0, p0, p1, p2, p3}, LX/ks9;-><init>(LX/AWv;Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "input must implement GlInput interface: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GMi(Ljava/lang/Object;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/AWv;->GMe(Ljava/lang/Object;II)V

    return-void
.end method

.method public GSH(Z)V
    .locals 1

    iget-object v0, p0, LX/AWv;->A0X:LX/cRf;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void
.end method

.method public GXZ(LX/fOV;)V
    .locals 0

    iput-object p1, p0, LX/AWv;->A0B:LX/fOV;

    return-void
.end method

.method public synthetic GXa(Z)V
    .locals 0

    return-void
.end method
