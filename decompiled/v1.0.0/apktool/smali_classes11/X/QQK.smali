.class public final LX/QQK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/fR3;

.field public A03:LX/9zl;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v3

    iget-object v0, p0, LX/QQK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, p0, LX/QQK;->A05:Z

    iget-boolean v2, p0, LX/QQK;->A04:Z

    new-instance v1, LX/Qec;

    invoke-direct {v1}, LX/Pt0;-><init>()V

    iput-boolean v0, v1, LX/Qec;->A02:Z

    iput-boolean v2, v1, LX/Qec;->A01:Z

    iput-boolean v4, v1, LX/Pt0;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/Qec;->A00:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v0, p0, LX/QQK;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/9zn;->A2G(Z)V

    invoke-virtual {v3, v0}, LX/9zn;->A2F(Z)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v3, v0}, LX/9zn;->A2A(LX/78n;)V

    iget-object v2, p0, LX/QQK;->A03:LX/9zl;

    invoke-virtual {v3, v2}, LX/9zn;->A2D(LX/9zl;)V

    iget-object v1, p0, LX/QQK;->A02:LX/fR3;

    iget-object v0, v3, LX/9zn;->A01:LX/9zm;

    iput-object v1, v0, LX/9zm;->A0G:LX/fR3;

    iget-wide v1, v2, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/9zn;->A28(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v3}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0
.end method
