.class public final LX/BsX;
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

.field public A01:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ListItemDataDiffSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/BsX;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/BsX;

    const-string v1, "ListItemDataDiffSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    const v0, -0x28917657

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x28917657

    if-eq v1, v0, :cond_6

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_3

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2kv;

    iget-object v2, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v2, LX/BSJ;

    iget-object v1, p2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/BSJ;

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, LX/BSJ;->getId()J

    move-result-wide v3

    invoke-interface {v1}, LX/BSJ;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v3, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v3, LX/BSJ;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x2

    if-nez v3, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v3}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    iput-object v0, v2, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_6
    check-cast p2, LX/4R6;

    iget-object v2, p2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v2, LX/BSJ;

    iget-object v1, p2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v1, LX/BSJ;

    const/4 v0, 0x1

    if-nez v2, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x2

    if-nez v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2, v1}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v5

    :cond_9
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/BsX;

    iget-object v1, p0, LX/BsX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BsX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/BsX;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BsX;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
