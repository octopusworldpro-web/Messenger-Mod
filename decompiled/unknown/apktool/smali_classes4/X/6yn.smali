.class public final LX/6yn;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/6yo;

.field public final A06:LX/8Bi;

.field public final A07:LX/8FA;

.field public final A08:LX/Dt2;

.field public final A09:LX/8Dz;

.field public final A0A:LX/7Wn;

.field public final A0B:LX/6yp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8Dx;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/7Wn;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p8

    iput-object v3, p0, LX/6yn;->A08:LX/Dt2;

    move-object/from16 v2, p9

    iput-object v2, p0, LX/6yn;->A09:LX/8Dz;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/6yn;->A0A:LX/7Wn;

    move-object/from16 v4, p6

    iput-object v4, p0, LX/6yn;->A07:LX/8FA;

    iput-object p4, p0, LX/6yn;->A06:LX/8Bi;

    move-object v6, p1

    iput-object p1, p0, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p2

    iput-object p2, p0, LX/6yn;->A02:LX/3Ap;

    new-instance v0, LX/6yo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6yn;->A05:LX/6yo;

    const v1, 0x1c591

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yn;->A03:LX/13Y;

    const v0, 0xc121

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6yn;->A04:LX/13Y;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    invoke-interface {v4}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v8

    invoke-interface {v2}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v5

    new-instance v3, LX/6yp;

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v10}, LX/6yp;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/8GL;)V

    iput-object v3, p0, LX/6yn;->A0B:LX/6yp;

    return-void
.end method

.method public static final A00(LX/6yn;)LX/6zb;
    .locals 2

    const v1, 0xc262

    iget-object v0, p0, LX/6yn;->A07:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zb;

    return-object v0
.end method

.method public static final A01(LX/6yn;)LX/71g;
    .locals 2

    const v1, 0xc28d

    iget-object v0, p0, LX/6yn;->A07:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71g;

    return-object v0
.end method

.method public static final A02(LX/6yn;)LX/6zZ;
    .locals 2

    const v1, 0xc261

    iget-object v0, p0, LX/6yn;->A07:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zZ;

    return-object v0
.end method

.method public static final A03(LX/6yn;)V
    .locals 4

    iget-object v3, p0, LX/6yn;->A0B:LX/6yp;

    iget-object v0, v3, LX/6yp;->A06:LX/Bhf;

    invoke-static {p0}, LX/6yn;->A01(LX/6yn;)LX/71g;

    move-result-object v2

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Bhf;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/71g;->A0l()V

    iget-object v0, p0, LX/6yn;->A05:LX/6yo;

    iget-object v0, v0, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/71n;

    iget-object v0, v0, LX/71n;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/6yn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/71g;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71f;

    invoke-virtual {v0}, LX/71f;->A00()V

    invoke-virtual {v3}, LX/6yp;->A0m()V

    return-void
.end method
