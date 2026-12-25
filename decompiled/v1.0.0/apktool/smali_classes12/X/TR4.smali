.class public final LX/TR4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/fR3;

.field public A03:LX/9zl;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6384f85d

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v3

    iget-object v0, p0, LX/TR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, p0, LX/TR4;->A04:Z

    new-instance v1, LX/Thn;

    invoke-direct {v1}, LX/Pt0;-><init>()V

    iput-boolean v0, v1, LX/Thn;->A01:Z

    iput-boolean v5, v1, LX/Pt0;->A03:Z

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/Thn;->A00:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v0, p0, LX/TR4;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v3, v4}, LX/9zn;->A2G(Z)V

    invoke-virtual {v3, v4}, LX/9zn;->A2F(Z)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v3, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v3, v2}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-object v2, p0, LX/TR4;->A03:LX/9zl;

    invoke-virtual {v3, v2}, LX/9zn;->A2D(LX/9zl;)V

    iget-object v1, p0, LX/TR4;->A02:LX/fR3;

    iget-object v0, v3, LX/9zn;->A01:LX/9zm;

    iput-object v1, v0, LX/9zm;->A0G:LX/fR3;

    iget-wide v1, v2, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/9zn;->A28(F)V

    invoke-static {v3}, LX/Sfw;->A1G(LX/3G4;)V

    invoke-virtual {v3}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
