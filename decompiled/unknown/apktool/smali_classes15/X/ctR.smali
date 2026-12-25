.class public final LX/ctR;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/g2s;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/faM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SottoPaywallPluginComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/cth;

    iget-object v3, p0, LX/ctR;->A01:LX/g2s;

    iget-object v2, p0, LX/ctR;->A02:LX/faM;

    iget-boolean v1, v0, LX/cth;->A00:Z

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/6eS;->A0b:LX/6eS;

    invoke-interface {v2, v0, v1}, LX/faM;->GNL(LX/6eS;Z)V

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x4ded54b1    # 4.9771882E8f

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0A(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/W4U;

    const v0, 0x16043f61

    invoke-static {v2, v1, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/W4U;

    invoke-static {p1}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/WTk;->A28(LX/Yn0;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/WTk;->A01:LX/WV9;

    iput-boolean v1, v0, LX/WV9;->A05:Z

    const-string/jumbo v0, "sotto_paywall"

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/cth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 11

    check-cast p2, LX/cth;

    iget-object v5, p0, LX/ctR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ctR;->A01:LX/g2s;

    invoke-static {p1, v5, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/36Y;->A06:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v4

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-virtual {v3}, LX/g2s;->A0I()Lcom/facebook/graphql/model/GraphQLPage;

    move-result-object v7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1b

    new-instance v6, LX/ekw;

    invoke-direct {v6, p1, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/3Hv;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    const-class v0, LX/YfP;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YfP;

    if-eqz v1, :cond_0

    new-instance v0, LX/cgr;

    invoke-direct {v0, v1, v4}, LX/cgr;-><init>(LX/YfP;LX/36j;)V

    invoke-interface {v1, v0}, LX/YfP;->A7O(LX/4K0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/cth;->A00:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
