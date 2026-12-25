.class public final LX/e1q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/eQG;

.field public A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

.field public A02:LX/eWt;


# direct methods
.method public static A00(LX/eQG;)LX/915;
    .locals 0

    iget-object p0, p0, LX/eQG;->A17:LX/e1q;

    iget-object p0, p0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    return-object p0
.end method

.method public static A01(LX/cvn;)V
    .locals 2

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-direct {v0}, LX/e1q;->A02()LX/90x;

    move-result-object v1

    invoke-virtual {p0}, LX/e6s;->A07()LX/dTv;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/cvn;->A00(LX/cvn;LX/90x;LX/dTv;)V

    return-void
.end method

.method private A02()LX/90x;
    .locals 1

    iget-object v0, p0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A03()LX/dIy;
    .locals 3

    iget-object v0, p0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v2, v0, LX/eWp;->A0E:Z

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/dIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/dIy;->A01:Z

    iput v0, v1, LX/dIy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()Z
    .locals 3

    iget-object v0, p0, LX/e1q;->A00:LX/eQG;

    sget-object v2, LX/90x;->A02:LX/90x;

    iget-object v1, v0, LX/eQG;->A15:LX/e53;

    iget-object v0, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v1

    check-cast v1, LX/fPd;

    check-cast v1, LX/ceZ;

    check-cast v1, LX/cvJ;

    invoke-virtual {v1}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    invoke-virtual {v0}, LX/e6f;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A05()Z
    .locals 3

    iget-object v0, p0, LX/e1q;->A00:LX/eQG;

    sget-object v2, LX/90x;->A02:LX/90x;

    iget-object v1, v0, LX/eQG;->A15:LX/e53;

    iget-object v0, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v0

    check-cast v0, LX/fPd;

    check-cast v0, LX/ceZ;

    iget-boolean v1, v0, LX/ceZ;->A06:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
