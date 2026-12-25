.class public final LX/jf8;
.super LX/7t5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/3Ap;

.field public A05:LX/75h;

.field public A06:LX/76H;

.field public A07:LX/8BO;

.field public A08:LX/8A5;

.field public A09:LX/DtX;


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 8

    iget-object v7, p0, LX/jf8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/jf8;->A09:LX/DtX;

    iget-object v5, p0, LX/jf8;->A08:LX/8A5;

    iget-object v4, p0, LX/jf8;->A05:LX/75h;

    iget-object v2, p0, LX/jf8;->A04:LX/3Ap;

    iget-object v1, p0, LX/jf8;->A01:LX/0Wk;

    iget-object v0, p0, LX/jf8;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/jfJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/jfJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/jfJ;->A0A:LX/DtX;

    iput-object v5, v3, LX/jfJ;->A09:LX/8A5;

    iput-object v4, v3, LX/jfJ;->A06:LX/75h;

    iput-object v2, v3, LX/jfJ;->A03:LX/3Ap;

    iput-object v1, v3, LX/jfJ;->A00:LX/0Wk;

    iput-object v0, v3, LX/jfJ;->A01:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x401ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/jfJ;->A05:LX/13Y;

    const v0, 0x38115

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/jfJ;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/MnS;

    invoke-direct {v0, v3, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/jfJ;->A0B:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x218

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "suggested_popup"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xad

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 4

    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/km1;

    invoke-direct {v3, p0, v0}, LX/km1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast v2, LX/jf9;

    iget-object v1, v2, LX/jf9;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/jf9;->A0A:LX/VZl;

    invoke-virtual {v2, v1, v0, v3}, LX/TiH;->A0h(Landroid/widget/EditText;LX/VZl;LX/VZn;)V

    :cond_0
    new-instance v1, LX/kW2;

    invoke-direct {v1, p0}, LX/kW2;-><init>(LX/jf8;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/jf9;

    iput-object v1, v0, LX/jf9;->A0B:LX/kW2;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
