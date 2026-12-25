.class public final LX/M8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M8A;->$t:I

    iput-object p2, p0, LX/M8A;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/M8A;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    iget v0, p0, LX/M8A;->$t:I

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    iget-object v6, p0, LX/M8A;->A00:Ljava/lang/Object;

    check-cast v6, LX/MMT;

    iget-object v2, p0, LX/M8A;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x492

    new-instance v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v4, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    iget-object v3, v6, LX/MMT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/MMT;->A01:Landroid/content/Context;

    invoke-static {v0, v3, p1}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v5

    iget-object v0, v6, LX/MMT;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v2, v1}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v4, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/9cg;

    invoke-direct {v1, v2, v0}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    iput-object v1, v6, LX/MMT;->A00:LX/9cg;

    iget-object v0, v6, LX/MMT;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10151

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cf;

    invoke-virtual {v0, v1}, LX/9cf;->A02(LX/9cg;)V

    :cond_1
    iget-object v0, v6, LX/MMT;->A05:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0xc4c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/MUZ;

    invoke-direct/range {v1 .. v6}, LX/MUZ;-><init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/MMT;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v4, p0, LX/M8A;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/M8A;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
