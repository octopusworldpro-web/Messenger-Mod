.class public final LX/Rkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXA;


# instance fields
.field public final synthetic A00:LX/QWG;


# direct methods
.method public constructor <init>(LX/QWG;)V
    .locals 0

    iput-object p1, p0, LX/Rkg;->A00:LX/QWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxp()V
    .locals 2

    iget-object v0, p0, LX/Rkg;->A00:LX/QWG;

    iget-object v1, v0, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RWd;->A0c:Z

    return-void
.end method

.method public close()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Rkg;->A00:LX/QWG;

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    const-string v1, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, LX/QWG;->A05:LX/2Vy;

    if-nez v9, :cond_2

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/QnV;->A03:LX/QnV;

    iget-object v8, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v3, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_3

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/QWG;->A0C:LX/2W2;

    const-string v5, "omnipickerUtil"

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v2, :cond_8

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2W2;->A00(LX/2W2;)LX/8jn;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v2, v15}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v1, v8}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    invoke-virtual {v0, v4}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v0, v3, LX/QWG;->A0C:LX/2W2;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v10

    iget-object v0, v3, LX/QWG;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v2}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v16

    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v9 .. v16}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/Q5E;->A00:LX/SZo;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, LX/SZo;->FCC(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v3, LX/QWG;->A0q:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/SZo;->FCD(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
