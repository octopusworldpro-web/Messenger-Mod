.class public final LX/5jW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/8Eu;

.field public final A03:LX/0T4;

.field public final A04:LX/Dqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Eu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5jW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5jW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/5jW;->A02:LX/8Eu;

    const/16 v0, 0x9

    new-instance v2, LX/Arh;

    invoke-direct {v2, p1, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5jW;->A03:LX/0T4;

    sget-object v0, LX/5jY;->A00:LX/5jY;

    iput-object v0, p0, LX/5jW;->A04:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5jW;->A04:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v19, p6

    if-nez p6, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v1, p2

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
    const/4 v0, 0x3

    move-object/from16 v6, p4

    if-nez p4, :cond_2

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
    const/4 v0, 0x4

    move-object/from16 v7, p3

    if-nez p3, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    if-nez p5, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x6

    if-nez p7, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v3, p8

    invoke-interface {v1, v3}, LX/8GR;->CUQ(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v3}, LX/8GR;->CUU(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v3}, LX/8GR;->CUS(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v3}, LX/8GR;->CUX(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v2, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v8, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v1, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v1, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v17, v17, 0x1

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p0

    iget-object v10, v13, LX/5jW;->A02:LX/8Eu;

    invoke-interface {v10, v0}, LX/8Eu;->CUV(Ljava/lang/String;)LX/8aH;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/8aH;->A08:LX/8aH;

    if-ne v1, v0, :cond_d

    iget-object v0, v13, LX/5jW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    move-object/from16 v0, v19

    iget-object v14, v0, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v6, v12}, LX/8Eu;->DMj(LX/BSw;Ljava/lang/String;)I

    move-result v11

    const/4 v0, -0x1

    if-ne v11, v0, :cond_c

    invoke-interface {v10, v7, v12}, LX/8Eu;->DMi(LX/8CQ;Ljava/lang/String;)I

    move-result v15

    :goto_1
    const-string v10, ""

    if-ne v11, v0, :cond_b

    if-ne v15, v0, :cond_9

    if-eqz v14, :cond_8

    const/16 v0, 0x148

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_8

    new-instance v11, LX/8aI;

    invoke-direct {v11}, LX/8aI;-><init>()V

    iput-object v12, v11, LX/8aI;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/8aI;->A03:Ljava/lang/String;

    iput-boolean v0, v11, LX/8aI;->A06:Z

    :goto_2
    iput-object v1, v11, LX/8aI;->A02:LX/8aH;

    const-string/jumbo v10, "mentionType"

    iget-object v0, v11, LX/8aI;->A05:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/8aI;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v11, LX/8aI;->A05:Ljava/util/Set;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iput v3, v11, LX/8aI;->A00:I

    iput v2, v11, LX/8aI;->A01:I

    new-instance v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    invoke-direct {v0, v11}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;-><init>(LX/8aI;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_9
    move-object v0, v7

    check-cast v0, LX/GqB;

    invoke-static {v0, v15}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    invoke-interface {v7, v15}, LX/8CQ;->BWs(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static/range {v20 .. v20}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v10

    iget-object v0, v13, LX/5jW;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v6, v11, v10}, LX/6q3;->A0B(LX/BSw;II)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v11}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v11, LX/8aI;

    invoke-direct {v11}, LX/8aI;-><init>()V

    iput-object v0, v11, LX/8aI;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/8aI;->A03:Ljava/lang/String;

    const-string v0, "displayName"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const/4 v15, -0x1

    goto :goto_1

    :cond_d
    sget-object v0, LX/8aH;->A0A:LX/8aH;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/8aH;->A09:LX/8aH;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/8aH;->A02:LX/8aH;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, LX/8aH;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_e
    new-instance v11, LX/8aI;

    invoke-direct {v11}, LX/8aI;-><init>()V

    goto :goto_2

    :cond_f
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/8aL;

    invoke-direct {v0, v1}, LX/8aL;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0

    :cond_10
    return-object v18

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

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
