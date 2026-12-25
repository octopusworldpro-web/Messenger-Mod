.class public final LX/Byj;
.super LX/3G0;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/DGt;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/Byj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Byj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Byj;->A01:LX/DGt;

    iput-boolean p4, p0, LX/Byj;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Byj;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/Byo;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Byj;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int v2, p2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DKG;

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v7, LX/DKG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    iget-object v8, v7, LX/DKG;->A02:LX/DGt;

    if-nez v8, :cond_0

    iget-object v8, v3, LX/Byo;->A02:LX/DGt;

    :cond_0
    iget-boolean v0, v3, LX/Byo;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/Byo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/Byo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v16, 0x1fb0

    const/4 v5, 0x0

    new-instance v3, LX/CQn;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v3 .. v16}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/Byo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v12

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/Byo;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v4, v3, LX/Byo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Byo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v16, 0x1fb0

    new-instance v3, LX/CQn;

    move-object v6, v5

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v3 .. v16}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-static {v3, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bai;->A10(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Byj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v3, p0, LX/Byj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Byj;->A01:LX/DGt;

    iget-boolean v0, p0, LX/Byj;->A04:Z

    new-instance v1, LX/Byo;

    invoke-direct {v1, v4}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/Byo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Byo;->A01:Lcom/facebook/litho/LithoView;

    iput-object v3, v1, LX/Byo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Byo;->A02:LX/DGt;

    iput-boolean v0, v1, LX/Byo;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Byj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
