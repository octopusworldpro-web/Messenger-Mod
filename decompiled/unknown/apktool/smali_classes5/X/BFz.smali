.class public final LX/BFz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc065

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BFz;->A00:LX/13Y;

    const v0, 0x10122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BFz;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Sa7;)Z
    .locals 2

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/9Iu;

    return v0

    :cond_0
    return p0
.end method

.method public static final A01(LX/Sa7;)Z
    .locals 1

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/6vS;->A00:LX/6vT;

    :goto_0
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6rC;->A00:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    sget-object v0, LX/5i3;->A00:LX/5i3;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    invoke-static {p3}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, LX/6sP;

    if-nez v0, :cond_4

    invoke-static {p3}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/BFz;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p3, LX/9bt;

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-static {p3}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/BFz;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p3}, LX/8Os;->A1V(LX/PTU;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/BFz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p3}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, LX/6sP;

    if-nez v0, :cond_4

    instance-of v0, p3, LX/9bt;

    if-nez v0, :cond_4

    invoke-static {p3}, LX/BFz;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-static {p3}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p3}, LX/8Os;->A1V(LX/PTU;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/BFz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5i1;

    invoke-virtual {v0, p2}, LX/5i1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/BFz;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/9ct;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010446002a3b00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v4
.end method
