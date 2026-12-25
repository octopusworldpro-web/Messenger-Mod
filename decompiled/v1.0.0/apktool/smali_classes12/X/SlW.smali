.class public final LX/SlW;
.super LX/cPt;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/SkX;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/SkX;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SlW;->A00:LX/2Zw;

    iput-object p3, p0, LX/SlW;->A02:LX/SkX;

    iput-object p2, p0, LX/SlW;->A01:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    iget-object v0, p0, LX/SlW;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v3, p0, LX/SlW;->A02:LX/SkX;

    iget-object v1, v3, LX/SkX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/SkX;->A02:LX/9Xf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f90039155cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9004d1565L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/SkX;->A04:LX/9zl;

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170122446eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/SlW;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
