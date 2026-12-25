.class public final LX/d4d;
.super LX/cMn;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/g2s;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;


# direct methods
.method public static final A00(LX/9zl;)LX/g2s;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x4d4221b3

    const-class v1, LX/g2s;

    const v0, -0x273d940a

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    check-cast v2, LX/g2s;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/g2s;->A0I()Lcom/facebook/graphql/model/GraphQLPage;

    move-result-object v1

    const v0, 0x4ded54b1    # 4.9771882E8f

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0A(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/graphql/model/GraphQLPage;->A0I()LX/g2s;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v4
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/cMn;->A00:LX/9zl;

    invoke-virtual {p0}, LX/cMn;->A0k()Z

    iget-boolean v0, p0, LX/cMn;->A01:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/d4d;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/d4d;->A00(LX/9zl;)LX/g2s;

    move-result-object v0

    iput-object v0, p0, LX/d4d;->A01:LX/g2s;

    if-eqz v0, :cond_2

    iget-object v10, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/d4d;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    iget v0, p0, LX/d4d;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/d4d;->A00:I

    iget-object v9, p0, LX/d4d;->A01:LX/g2s;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/g2s;->A0I()Lcom/facebook/graphql/model/GraphQLPage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/graphql/model/GraphQLPage;->A0I()LX/g2s;

    move-result-object v1

    :goto_0
    const v0, 0x4671b842

    invoke-virtual {v9, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const v0, 0x6fdce36c

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/cMe;->A08:LX/faM;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/6eS;->A0b:LX/6eS;

    invoke-interface {v2, v0, v1}, LX/faM;->GNL(LX/6eS;Z)V

    :cond_1
    iget-object v8, p0, LX/d4d;->A02:LX/1Wa;

    new-instance v7, LX/ctR;

    invoke-direct {v7}, LX/ctR;-><init>()V

    new-instance v5, LX/ct1;

    invoke-direct {v5, v7, v8, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string/jumbo v0, "sottoVideoContent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/ct1;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/ct1;->A02:Ljava/util/BitSet;

    iput-object v7, v5, LX/ct1;->A01:LX/ctR;

    iput-object v8, v5, LX/ct1;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/ctR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v7, LX/ctR;->A01:LX/g2s;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    iput-object v0, v7, LX/ctR;->A02:LX/faM;

    invoke-static {v1, v3, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v1, v5, LX/ct1;->A01:LX/ctR;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_3

    invoke-static {v1, v8}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/23Q;->A02(Z)V

    invoke-static {v0, v6}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :goto_1
    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0f()V
    .locals 3

    iget-object v0, p0, LX/d4d;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v2, p0, LX/cMe;->A08:LX/faM;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/6eS;->A0b:LX/6eS;

    invoke-interface {v2, v0, v1}, LX/faM;->GNL(LX/6eS;Z)V

    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, LX/d4d;->A00:I

    return-void
.end method
