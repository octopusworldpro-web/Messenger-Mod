.class public final LX/6Kf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6PD;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/6Kd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Kd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Kf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6Kf;->A04:LX/6Kd;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6Kf;->A00:LX/6PD;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/6Kf;->A02:Z

    if-nez v0, :cond_0

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/6LN;

    invoke-direct {v0, v1, p0}, LX/6LN;-><init>(Landroid/os/Handler;LX/6Kf;)V

    invoke-interface {v2, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6Kf;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 5

    invoke-virtual {p0}, LX/6Kf;->A00()V

    iget-object v1, p0, LX/6Kf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v3, p0, LX/6Kf;->A00:LX/6PD;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ApA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/6PD;->A01:I

    if-ltz v1, :cond_0

    iget v0, v3, LX/6PD;->A00:I

    if-ltz v0, :cond_0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    return v2
.end method
