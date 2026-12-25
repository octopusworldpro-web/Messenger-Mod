.class public final LX/e2K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:[Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/AXp;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/eOa;

.field public final A09:LX/eUZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/e2K;->A0A:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e2K;->A06:LX/13Y;

    const v0, 0x18142

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e2K;->A07:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e2K;->A04:Z

    new-instance v0, LX/eUZ;

    invoke-direct {v0, p0}, LX/eUZ;-><init>(LX/e2K;)V

    iput-object v0, p0, LX/e2K;->A09:LX/eUZ;

    new-instance v0, LX/eOa;

    invoke-direct {v0}, LX/eOa;-><init>()V

    iput-object v0, p0, LX/e2K;->A08:LX/eOa;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/e2K;->A04:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/e2K;->A00:I

    add-int/lit8 v3, v0, 0x1

    sget-object v1, LX/e2K;->A0A:[Ljava/lang/Integer;

    const/4 v0, 0x3

    rem-int/2addr v3, v0

    iput v3, p0, LX/e2K;->A00:I

    iget-object v2, p0, LX/e2K;->A01:LX/AXp;

    if-nez v2, :cond_0

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GKu(I)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-boolean v2, p0, LX/e2K;->A05:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/e2K;->A05:Z

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_1

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GKX(F)V

    return-void
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 4

    const v0, 0x380d2

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dR3;

    iget-object v2, p0, LX/e2K;->A09:LX/eUZ;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/dR3;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/dR3;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/dR3;->A08:Z

    iget-object v0, v3, LX/dR3;->A05:LX/cXq;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v3, LX/dR3;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/dR3;->A06:LX/eA6;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    iget-object v0, p0, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_1

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/AXp;->pause()V

    return-void
.end method

.method public final A03(Landroid/content/Context;)V
    .locals 3

    const v0, 0x380d2

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dR3;

    iget-object v1, p0, LX/e2K;->A09:LX/eUZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dR3;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/dR3;->A00()V

    iget-object v0, p0, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_0

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/AXp;->resume()V

    return-void
.end method

.method public final A04(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v1, "messenger_camera_profile"

    new-instance v0, LX/dVS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v1, v5}, LX/dwO;->A00(Landroid/content/Context;LX/dVS;Ljava/lang/String;Z)LX/AXp;

    move-result-object v4

    iput-object v4, p0, LX/e2K;->A01:LX/AXp;

    const-string v3, "liteCameraController"

    invoke-virtual {v4, v2}, LX/AXp;->A02(I)V

    const v0, 0xe1000

    invoke-virtual {v4, v0}, LX/AXp;->A03(I)V

    const/high16 v1, 0x200000

    invoke-static {v4}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GRV(I)V

    sget-object v0, LX/fa4;->A00:LX/AXU;

    invoke-static {v4, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    invoke-interface {v0}, LX/fa4;->GGa()V

    invoke-static {v4}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2}, LX/AXq;->GUg(Z)V

    invoke-virtual {v4, v5}, LX/AXp;->A06(Z)V

    const/16 v2, 0x9

    const/16 v1, 0x10

    invoke-static {v4}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/AXq;->GSF(II)V

    iget-object v0, p0, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/e2K;->A03(Landroid/content/Context;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/dmW;

    invoke-direct {v4}, LX/dmW;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/dmW;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, v4, LX/dmW;->A08:Z

    iput-boolean v0, v4, LX/dmW;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/dmW;->A00:Ljava/io/File;

    iput-object v1, v4, LX/dmW;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/dmW;->A04:Ljava/lang/Boolean;

    iput-object v1, v4, LX/dmW;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, LX/dmW;->A02:Ljava/lang/Boolean;

    const v0, 0x28172

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-boolean v2, v4, LX/dmW;->A08:Z

    iput-object v1, v4, LX/dmW;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/QxN;

    const-string v1, ".png"

    const-string/jumbo v0, "photo"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/dmW;->A00:Ljava/io/File;

    iget-object v3, p0, LX/e2K;->A01:LX/AXp;

    if-nez v3, :cond_0

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/eOY;

    invoke-direct {v2, p1, p0}, LX/eOY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e2K;)V

    iget-object v1, p0, LX/e2K;->A08:LX/eOa;

    const-string v0, "LiteCameraController must be initialized before taking photo."

    invoke-virtual {v3, v0}, LX/AXp;->AV8(Ljava/lang/String;)V

    sget-object v0, LX/fa0;->A00:LX/AXU;

    invoke-static {v3, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa0;

    invoke-interface {v0, v4, v2, v1}, LX/fa0;->GhZ(LX/dmW;LX/fMO;LX/fMP;)V

    return-void
.end method
