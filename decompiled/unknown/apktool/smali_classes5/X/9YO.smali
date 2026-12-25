.class public abstract LX/9YO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/93B;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/93B;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x102d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9dk;

    invoke-static {v0}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x191936fd

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p2, v2}, LX/95I;->A02(LX/95I;Z)V

    :cond_0
    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8p4;

    const v0, 0x20118

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Kyv;

    invoke-virtual {v2, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Kyv;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/95I;LX/93B;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6kS;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    iget-object v1, p5, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6q5;

    invoke-virtual {p0}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A01:LX/29C;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/29C;->A04:LX/29C;

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/95I;->A03(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x90

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const v0, 0x102d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9dk;

    invoke-virtual {v0, v1, p6}, LX/9dk;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p3, LX/93B;->A00:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    new-instance v1, LX/BBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/BBm;->A00:Z

    iput-boolean v3, v1, LX/BBm;->A00:Z

    :goto_1
    new-instance v0, LX/93B;

    invoke-direct {v0, v1}, LX/93B;-><init>(LX/BBm;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_2

    new-instance v1, LX/BBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/BBm;->A00:Z

    iput-boolean v2, v1, LX/BBm;->A00:Z

    goto :goto_1

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
