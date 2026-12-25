.class public final LX/Kt1;
.super LX/3GE;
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

.field public A01:LX/UN8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "items"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FriendsTabActiveNowListItemSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/Kt1;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0M(LX/2Dl;)V
    .locals 1

    iget-object v0, p0, LX/Kt1;->A01:LX/UN8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UN8;->A00()V

    :cond_0
    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 7

    iget-object v4, p0, LX/Kt1;->A02:Ljava/util/List;

    invoke-static {p1, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v6

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    invoke-static {p1}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2lq;->A2A(I)V

    invoke-virtual {v2, v0}, LX/2lq;->A29(I)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/2lq;->A00:LX/2lp;

    iput v1, v0, LX/2lp;->A02:I

    invoke-virtual {v3, v2}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v6, v3}, LX/2Fc;->A00(LX/3GP;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v3, LX/Kt1;

    const-string v2, "FriendsTabActiveNowListItemSection"

    invoke-static {p1, v3, v2}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-static {p1, v3, v2}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iget-object v1, v4, LX/KDK;->A01:LX/2kk;

    iput-object v0, v1, LX/2kk;->A01:LX/3E7;

    const v0, -0x28917657

    invoke-static {p1, v3, v2, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v6, v4}, LX/2Fc;->A00(LX/3GP;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x28917657

    if-eq v1, v0, :cond_2

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_1

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2kv;

    iget-object v1, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/BSJ;

    iget-object v0, p2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/BSJ;

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/BSJ;->getId()J

    move-result-wide v3

    invoke-interface {v0}, LX/BSJ;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    check-cast p2, LX/2l8;

    iget-object v3, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v3, LX/BSJ;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v3}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-static {v0, v2}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p2, LX/4R6;

    iget-object v1, p2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, LX/BSJ;

    iget-object v0, p2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v0, LX/BSJ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v5

    :cond_3
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt1;

    iget-object v1, p0, LX/Kt1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kt1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kt1;->A01:LX/UN8;

    iget-object v0, p1, LX/Kt1;->A01:LX/UN8;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt1;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Kt1;->A02:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
