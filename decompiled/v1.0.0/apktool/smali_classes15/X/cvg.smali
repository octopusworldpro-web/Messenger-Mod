.class public final LX/cvg;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/e1q;

.field public A07:LX/dcx;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/dDc;)Z
    .locals 14

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/dDc;->A06:LX/dDc;

    sget-object v1, LX/dDc;->A0D:LX/dDc;

    sget-object v2, LX/dDc;->A0R:LX/dDc;

    sget-object v3, LX/dDc;->A0C:LX/dDc;

    sget-object v4, LX/dDc;->A0A:LX/dDc;

    sget-object v5, LX/dDc;->A0P:LX/dDc;

    sget-object v6, LX/dDc;->A0G:LX/dDc;

    sget-object v7, LX/dDc;->A0S:LX/dDc;

    sget-object v8, LX/dDc;->A0M:LX/dDc;

    sget-object v9, LX/dDc;->A05:LX/dDc;

    sget-object v10, LX/dDc;->A0L:LX/dDc;

    sget-object v11, LX/dDc;->A02:LX/dDc;

    sget-object v12, LX/dDc;->A0K:LX/dDc;

    sget-object v13, LX/dDc;->A0J:LX/dDc;

    filled-new-array/range {v0 .. v13}, [LX/dDc;

    move-result-object v0

    invoke-static {p0, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0G(LX/90x;LX/dTv;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A03()LX/dIy;

    move-result-object v0

    iget-boolean v1, v0, LX/dIy;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/e6s;->A0G(LX/90x;LX/dTv;)V

    :cond_0
    return-void
.end method
