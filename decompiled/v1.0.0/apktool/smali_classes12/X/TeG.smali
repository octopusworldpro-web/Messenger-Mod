.class public final LX/TeG;
.super LX/84C;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/TeG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Te6;

    invoke-direct {v3, v5, v0, v1}, LX/TiH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v3, LX/Te6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14029

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Te6;->A02:LX/13Y;

    new-instance v1, LX/TiL;

    invoke-direct {v1, v5}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LX/TiL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TiL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f2000d0

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b030c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/TiL;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v4, v1}, LX/TiL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiL;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Te6;->A05:LX/TiL;

    const v0, 0x7f0b030d

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iput-object v2, v3, LX/Te6;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/Te6;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/Te6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Te6;->A01(LX/Te6;)V

    iget-object v1, v3, LX/Te6;->A05:LX/TiL;

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    iput-object v0, v1, LX/TiL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1, v2}, LX/TiH;->A0g(Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
