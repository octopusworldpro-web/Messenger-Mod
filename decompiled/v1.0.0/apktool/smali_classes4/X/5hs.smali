.class public final LX/5hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5hs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5ht;->A00:LX/5ht;

    iput-object v0, p0, LX/5hs;->A01:LX/Dqv;

    const/16 v0, 0x1e

    new-instance v3, LX/Arc;

    invoke-direct {v3, v0}, LX/Arc;-><init>(I)V

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v3, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5hs;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A00(LX/8GR;LX/8AQ;LX/6q2;I)LX/9fW;
    .locals 14

    move-object/from16 v2, p2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    move-object/from16 v10, p3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/6qz;

    iget-object v1, v2, LX/6qz;->A01:LX/8GR;

    iget v0, v2, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/6qW;->E0A()LX/8Le;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Le;->CPN()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v0}, LX/8Le;->CPR()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v0}, LX/8Le;->CPL()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move/from16 v0, p4

    invoke-interface {p1, v0}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v0}, LX/8GR;->Bll(I)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    if-ge v11, v6, :cond_6

    invoke-static {v8, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_5

    if-lez v1, :cond_5

    invoke-static {v7, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/BDz;

    invoke-direct {v3, v2, v1, v0}, LX/BDz;-><init>(IILjava/lang/String;)V

    if-eqz v12, :cond_3

    iget-object v2, p0, LX/5hs;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/6q2;->A0I:Ljava/lang/String;

    iget-object v0, v10, LX/6q2;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3X;

    invoke-virtual {v0, v3, v5}, LX/F3X;->A01(LX/BDz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "MagicWordsFromBlobMetadataAdder"

    const-string v0, "Invalid Magic word metadata"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/9fW;

    invoke-direct {v0, v4}, LX/9fW;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    return-object v13
.end method

.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5hs;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 1

    invoke-virtual {p0, p2, p5, p7, p8}, LX/5hs;->A00(LX/8GR;LX/8AQ;LX/6q2;I)LX/9fW;

    move-result-object v0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
