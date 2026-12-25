.class public final LX/QQn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SfF;

.field public A03:LX/RIn;

.field public A04:LX/Vds;

.field public A05:LX/Vds;

.field public A06:LX/Vds;

.field public A07:LX/Vds;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x281e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v12, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/QTM;->A08(LX/1Wa;)LX/QOy;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v3, p0, LX/QQn;->A02:LX/SfF;

    iget-object v4, v6, LX/QOy;->A01:LX/QTM;

    iput-object v3, v4, LX/QTM;->A04:LX/Sa8;

    iget-object v2, v6, LX/QOy;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v3, v4, LX/QTM;->A05:LX/SZ0;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QQn;->A03:LX/RIn;

    iput-object v0, v4, LX/QTM;->A06:LX/RIn;

    iget-object v0, p0, LX/QQn;->A05:LX/Vds;

    iput-object v0, v4, LX/QTM;->A08:LX/Vds;

    iget-object v0, p0, LX/QQn;->A04:LX/Vds;

    iput-object v0, v4, LX/QTM;->A07:LX/Vds;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QQn;->A06:LX/Vds;

    iput-object v0, v4, LX/QTM;->A09:LX/Vds;

    iget-object v0, p0, LX/QQn;->A07:LX/Vds;

    iput-object v0, v4, LX/QTM;->A0A:LX/Vds;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object v10, v3

    check-cast v10, LX/Rnc;

    iget-boolean v0, v10, LX/Rnc;->A0C:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/Sa8;->B3C()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/QQn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/QQn;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v12, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/Sa8;->B3C()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    invoke-interface {v3}, LX/Sa8;->B3B()I

    move-result v2

    new-instance v0, LX/Rnk;

    invoke-direct {v0, v12, v1}, LX/Rnk;-><init>(LX/1Wa;LX/1X4;)V

    new-instance v1, LX/QQp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/QQp;->A04:Lcom/google/common/collect/ImmutableList;

    iput v2, v1, LX/QQp;->A00:I

    iput-object v8, v1, LX/QQp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/QQp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QQp;->A02:LX/SSu;

    iput-object v11, v1, LX/QQp;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/QQp;->A08:Z

    iput-boolean v7, v1, LX/QQp;->A06:Z

    iput-boolean v5, v1, LX/QQp;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_1
    iget-object v1, v6, LX/QOy;->A01:LX/QTM;

    invoke-static {v11}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QTM;->A02:LX/1HM;

    iget-object v9, p0, LX/QQn;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/QQn;->A00:Landroid/view/View$OnClickListener;

    iget-object v5, p0, LX/QQn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v10, LX/Rnc;->A0C:Z

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {v3}, LX/Sa8;->Bdv()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/SXM;->BNh()Z

    move-result v0

    :goto_0
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/QQQ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/QQQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/QQQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v2, LX/QQQ;->A00:I

    iput-boolean v0, v2, LX/QQQ;->A05:Z

    iput-object v8, v2, LX/QQQ;->A01:Landroid/view/View$OnClickListener;

    iput-object v1, v2, LX/QQQ;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/QOy;->A01:LX/QTM;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QTM;->A01:LX/1HM;

    iget-object v2, v6, LX/QOy;->A01:LX/QTM;

    iput-object v9, v2, LX/QTM;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/QOy;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QQn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/QTM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6}, LX/QOy;->A27()LX/QTM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/Sa8;->BNU()Z

    move-result v0

    goto :goto_0
.end method
