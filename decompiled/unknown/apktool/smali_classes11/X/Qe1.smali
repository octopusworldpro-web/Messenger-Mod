.class public final LX/Qe1;
.super LX/jx0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/l0Q;

.field public A06:LX/9un;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:LX/0Wk;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/Qe1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eD;

    invoke-virtual {v0, p1}, LX/8eD;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Qe1;->A0B:Z

    iget-object v0, p0, LX/Qe1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eD;

    const/16 v1, 0xb

    new-instance v0, LX/RfL;

    invoke-direct {v0, p0, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/8eD;->A00:LX/SYm;

    iget-object v0, p0, LX/Qe1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eD;

    iget-object v1, p0, LX/Qe1;->A08:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/BC9;

    invoke-direct {v0, p1, v1}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/8eD;->A02(LX/BC9;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/litho/LithoView;LX/Qe1;)V
    .locals 5

    iget-object v1, p1, LX/Qe1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0012

    if-ne v3, v2, :cond_0

    const v0, 0x7f0c0036

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iget-object v3, p1, LX/Qe1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/Qe1;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x6

    new-instance v0, LX/VVl;

    invoke-direct {v0, p1, v1}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TQT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TQT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TQT;->A02:Lcom/google/common/collect/ImmutableList;

    iput v4, v1, LX/TQT;->A00:I

    iput-object v0, v1, LX/TQT;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A07()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A08()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/Qe1;->A01:Landroid/net/Uri;

    return-object v0
.end method

.method public A09(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/litho/LithoView;

    :goto_0
    invoke-static {p2, p0}, LX/Qe1;->A01(Lcom/facebook/litho/LithoView;LX/Qe1;)V

    iget-object v0, p0, LX/Qe1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Qe1;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Qe1;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, LX/Qe1;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object p2

    goto :goto_0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qe1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qe1;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public A0C()V
    .locals 2

    iget-object v0, p0, LX/Qe1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eD;

    iget-object v0, p0, LX/Qe1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8eD;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A0D(LX/0Wk;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qe1;->A0C:LX/0Wk;

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/jx0;->A00:Z

    iget-object v0, p0, LX/Qe1;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Qe1;->A0B:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Qe1;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Qe1;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public A0G()Z
    .locals 3

    iget-object v1, p0, LX/Qe1;->A04:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
