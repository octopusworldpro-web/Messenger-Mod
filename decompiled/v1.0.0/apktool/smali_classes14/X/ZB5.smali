.class public final LX/ZB5;
.super LX/7t5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/3Ap;

.field public A05:LX/DtX;


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 7

    iget-object v6, p0, LX/ZB5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/ZB5;->A04:LX/3Ap;

    iget-object v4, p0, LX/ZB5;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/ZB5;->A01:LX/0Wk;

    iget-object v2, p0, LX/ZB5;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/ZB5;->A05:LX/DtX;

    invoke-static {v6, v5, v4, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ZB9;

    invoke-direct {v1, v4, v6, v5}, LX/ZBg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v6, v1, LX/ZB9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/ZB9;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/ZB9;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/ZB9;->A03:LX/0Wk;

    iput-object v2, v1, LX/ZB9;->A04:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, LX/ZB9;->A0B:LX/DtX;

    const v0, 0x816f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/ZB9;->A08:LX/13Y;

    const/16 v0, 0xca

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/ZB9;->A0G:LX/0T4;

    const v0, 0x1006b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/ZB9;->A07:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ZB9;->A0F:Ljava/util/Map;

    new-instance v0, LX/S07;

    invoke-direct {v0, v1}, LX/S07;-><init>(LX/ZB9;)V

    iput-object v0, v1, LX/ZB9;->A0D:LX/S07;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "GIFS"

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "gif_keyboard"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "expression"

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 3

    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/km1;

    invoke-direct {v2, p0, v0}, LX/km1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, LX/TiH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, LX/TiH;->A0h(Landroid/widget/EditText;LX/VZl;LX/VZn;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
