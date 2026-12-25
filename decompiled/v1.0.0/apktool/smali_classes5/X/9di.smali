.class public final LX/9di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9di;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9di;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141128

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ERn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    new-instance v2, LX/RHm;

    invoke-direct {v2}, LX/RHm;-><init>()V

    iget-object v1, p0, LX/9di;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9di;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/RHm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return v4
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x142aa

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    sget-object v0, LX/5jg;->A00:LX/5jg;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6vO;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v7, p0, LX/9di;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44e4

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032d001c2f26L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RHm;

    iget-object v2, p0, LX/9di;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc25e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const-string v0, "RemoveFromGroupMenuItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/RHm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6p4;

    invoke-virtual {v0, v7, v1, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/AtB;

    invoke-direct {v0, v4, v3, v1}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
