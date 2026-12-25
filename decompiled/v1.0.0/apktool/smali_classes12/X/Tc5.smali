.class public final LX/Tc5;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator$AnimatorListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/U6S;

.field public A04:LX/DtG;

.field public A05:LX/Dt9;

.field public A06:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1YG;->A00:LX/1YG;

    new-instance v0, LX/Y3z;

    invoke-direct {v0, p1}, LX/Y3z;-><init>(LX/2Lh;)V

    invoke-static {v0, v1}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tc5;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
