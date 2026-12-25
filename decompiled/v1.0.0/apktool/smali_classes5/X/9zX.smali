.class public final LX/9zX;
.super LX/Vof;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/6wF;

.field public final A02:LX/6wD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wc;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10102ce00042971L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-direct {p0, p2, v0}, LX/Vof;-><init>(LX/1Wc;Z)V

    iput-object p1, p0, LX/9zX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, LX/9zX;->A02:LX/6wD;

    new-instance v4, LX/6wF;

    invoke-direct {v4, v0}, LX/6wF;-><init>(LX/6wD;)V

    new-instance v0, LX/9zZ;

    invoke-direct {v0, p0}, LX/9zZ;-><init>(LX/9zX;)V

    invoke-virtual {v4, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-boolean v3, v4, LX/6wF;->A05:Z

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v4, p0, LX/9zX;->A01:LX/6wF;

    return-void
.end method


# virtual methods
.method public A00()F
    .locals 3

    iget-object v0, p0, LX/9zX;->A01:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    return v0
.end method

.method public A01(F)V
    .locals 3

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v2, p0, LX/9zX;->A01:LX/6wF;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onLevelChange(I)Z
    .locals 4

    invoke-super {p0, p1}, LX/Vof;->onLevelChange(I)Z

    iget-boolean v0, p0, LX/Vof;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v2, p0, LX/9zX;->A01:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    return v3

    :cond_0
    int-to-float v1, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    iget-object v2, p0, LX/9zX;->A01:LX/6wF;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return v3
.end method
