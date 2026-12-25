.class public final LX/Dez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/PRM;

.field public A04:LX/UJZ;

.field public A05:LX/BVm;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Dez;->A03:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/9fu;

    iget-boolean v9, v0, LX/9fu;->A02:Z

    iget-boolean v10, v0, LX/9fu;->A01:Z

    iget-object v1, p0, LX/Dez;->A01:LX/3Ap;

    const v0, 0x104ea

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AMO;

    new-instance v7, LX/ULS;

    invoke-direct {v7, v8, p0, v10}, LX/ULS;-><init>(LX/AMO;LX/Dez;Z)V

    iget-object v12, p0, LX/Dez;->A05:LX/BVm;

    iget-object v11, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v12, v11}, LX/BVm;->Dj4(Landroid/content/Context;)I

    move-result v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    iget-object v0, p0, LX/Dez;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v6

    :cond_0
    invoke-interface {v12, v11}, LX/BVm;->BUy(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    move v6, v1

    :goto_0
    if-eqz v9, :cond_2

    invoke-interface {v12, v11}, LX/BVm;->DB7(Landroid/content/Context;)I

    move-result v5

    :goto_1
    iget-object v4, p0, LX/Dez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Dez;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    invoke-interface {v12, v11}, LX/BVm;->BV0(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const/16 v1, 0x23

    new-instance v0, LX/SjU;

    invoke-direct {v0, v1, v8, p0, v10}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CLV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CLV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CLV;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/CLV;->A01:I

    iput v6, v1, LX/CLV;->A02:I

    iput v6, v1, LX/CLV;->A00:I

    iput-object v2, v1, LX/CLV;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/CLV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/CLV;->A06:LX/ULS;

    iput-boolean v9, v1, LX/CLV;->A09:Z

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, v1, LX/CLV;->A04:LX/235;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v12, v11}, LX/BVm;->BGO(Landroid/content/Context;)I

    move-result v5

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
