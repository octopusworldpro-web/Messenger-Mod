.class public final LX/WLX;
.super LX/Aw1;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DGt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 2

    check-cast p1, LX/WGC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/WGC;->A01:LX/4Iz;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic A0G(LX/VmH;)V
    .locals 2

    check-cast p1, LX/WGC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/WGC;->A01:LX/4Iz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic A0H(LX/VmH;)V
    .locals 2

    check-cast p1, LX/WGC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/WGC;->A01:LX/4Iz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    return-void
.end method

.method public A0J()I
    .locals 1

    iget-object v0, p0, LX/WLX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/WGC;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/WLX;->A03:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DKG;

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v5, v3, LX/WGC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/WGC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/WGC;->A02:LX/DGt;

    const/16 v17, 0x1ff0

    const/4 v6, 0x0

    new-instance v4, LX/CQn;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v4 .. v17}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v4, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v3, LX/WGC;->A01:LX/4Iz;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1, v2}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/WLX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iget-object v1, p0, LX/WLX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/WLX;->A01:LX/DGt;

    invoke-static {v4, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/WGC;

    invoke-direct {v2, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/WGC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/WGC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/WGC;->A02:LX/DGt;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/WGC;->A01:LX/4Iz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
