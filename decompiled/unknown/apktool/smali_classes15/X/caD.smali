.class public final LX/caD;
.super LX/0Wq;
.source ""


# instance fields
.field public final A00:LX/e53;

.field public final A01:LX/914;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/WeakHashMap;

.field public final synthetic A04:LX/e7g;


# direct methods
.method public constructor <init>(LX/0Wk;LX/e53;LX/e7g;LX/914;Ljava/util/List;)V
    .locals 2

    iput-object p3, p0, LX/caD;->A04:LX/e7g;

    invoke-direct {p0}, LX/0JA;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Wq;->A00:LX/0AJ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wq;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wq;->A03:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0Wq;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0Wq;->A02:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/caD;->A00:LX/e53;

    iput-object p5, p0, LX/caD;->A02:Ljava/util/List;

    iput-object p4, p0, LX/caD;->A01:LX/914;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/caD;->A03:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/caD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Wq;->A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/caD;->A03:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object v2
.end method

.method public A0M(I)Landroidx/fragment/app/Fragment;
    .locals 5

    iget-object v1, p0, LX/caD;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/90x;

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v4, v0, :cond_0

    iget-object v3, p0, LX/caD;->A01:LX/914;

    :goto_0
    iget-object v2, p0, LX/caD;->A00:LX/e53;

    iget-object v1, p0, LX/caD;->A04:LX/e7g;

    iget-object v0, v1, LX/e7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v3, v4}, LX/e53;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/914;LX/90x;)LX/Vm2;

    move-result-object v0

    invoke-static {v0, v1}, LX/e7g;->A02(Landroidx/fragment/app/Fragment;LX/e7g;)V

    return-object v0

    :cond_0
    sget-object v3, LX/914;->A03:LX/914;

    goto :goto_0
.end method

.method public final A0N(I)LX/Vm2;
    .locals 3

    iget-object v2, p0, LX/caD;->A00:LX/e53;

    iget-object v0, p0, LX/caD;->A04:LX/e7g;

    iget-object v1, v0, LX/e7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/caD;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90x;

    invoke-virtual {v2, v1, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v2

    iget-object v1, p0, LX/caD;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method
