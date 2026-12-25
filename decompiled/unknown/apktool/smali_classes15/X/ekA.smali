.class public final LX/ekA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9F0;

.field public A02:LX/BVm;

.field public A03:Z


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    sget-object v0, LX/9E1;->A03:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, p2, p3, p4}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/Plt;

    iget-object v8, p0, LX/ekA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, p0, LX/ekA;->A03:Z

    iget-object v0, p0, LX/ekA;->A01:LX/9F0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, p0, LX/ekA;->A02:LX/BVm;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v3

    invoke-interface {v2, v0, v1}, LX/BVm;->CVj(Landroid/content/Context;LX/Sa7;)I

    move-result v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    if-eqz v0, :cond_1

    const v0, 0x7f145409

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v10, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const v0, 0x7f1a004d

    invoke-static {p1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const v0, 0x7f1a0015

    invoke-static {p1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ctF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/ctF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/ctF;->A05:LX/VcI;

    iput-boolean v5, v1, LX/ctF;->A07:Z

    iput-boolean v4, v1, LX/ctF;->A06:Z

    iput v3, v1, LX/ctF;->A00:I

    iput v2, v1, LX/ctF;->A01:I

    iput-object p2, v1, LX/ctF;->A04:LX/5n9;

    iput-object v0, v1, LX/ctF;->A03:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v9, 0x7f144e1b

    iget-object v1, v1, LX/Plt;->A05:LX/6q5;

    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
