.class public final LX/bzv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $challengeId:Ljava/lang/String;

.field public final synthetic $everResolved:Z

.field public final synthetic $gameType:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $viewerFbid:Ljava/lang/String;

.field public final synthetic this$0:LX/9WQ;


# direct methods
.method public constructor <init>(LX/9WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/bzv;->$challengeId:Ljava/lang/String;

    iput-object p1, p0, LX/bzv;->this$0:LX/9WQ;

    iput p6, p0, LX/bzv;->$attempt:I

    iput-object p2, p0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/bzv;->$viewerFbid:Ljava/lang/String;

    iput-object p5, p0, LX/bzv;->$gameType:Ljava/lang/String;

    iput-boolean p7, p0, LX/bzv;->$everResolved:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    check-cast v13, Ljava/util/List;

    check-cast v12, Ljava/lang/String;

    check-cast v7, LX/acv;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/9WQ;->A05:Ljava/util/Set;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/bzv;->this$0:LX/9WQ;

    iget-boolean v2, v1, LX/9WQ;->A00:Z

    const-string v1, "DGChallengeE2ee.GroupRefresh"

    if-eqz v2, :cond_c

    iget-object v5, v0, LX/bzv;->$viewerFbid:Ljava/lang/String;

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget v3, v0, LX/bzv;->$attempt:I

    iget-object v5, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "attempt="

    invoke-static {v3, v2}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " challengeId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " size="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " scored="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ownerId="

    invoke-static {v2, v12, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    if-eqz v12, :cond_7

    iget-object v4, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "refreshing card challengeId="

    invoke-static {v3, v2, v4, v5}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    iget-object v2, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v2, v2, LX/9WQ;->A01:Landroid/content/Context;

    new-instance v8, LX/atJ;

    invoke-direct {v8, v2}, LX/atJ;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/acw;

    iget-object v2, v3, LX/acw;->A02:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v3, LX/acw;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v3, v2, LX/9WQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-static {v3, v4, v2, v12}, LX/LLF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v6, v2, LX/9WQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    iget-object v11, v0, LX/bzv;->$gameType:Ljava/lang/String;

    sget-object v5, LX/ZvH;->A02:LX/ZvH;

    invoke-static/range {v5 .. v14}, LX/atJ;->A01(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v4, v0, LX/bzv;->$viewerFbid:Ljava/lang/String;

    iget-object v3, v0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/9WR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v3, v2, LX/9WQ;->A04:Ljava/util/Map;

    iget-object v2, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    const-string v2, "card refreshed and entry cleared challengeId="

    invoke-static {v2, v3, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v5, v0, LX/bzv;->$viewerFbid:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/acw;

    iget-object v2, v2, LX/acw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_5
    check-cast v3, LX/acw;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/acw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v6, v2, LX/9WQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    iget-object v11, v0, LX/bzv;->$gameType:Ljava/lang/String;

    sget-object v5, LX/ZvH;->A02:LX/ZvH;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v5 .. v16}, LX/atJ;->A02(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_2

    :cond_6
    iget-object v3, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    const-string v2, "no peer in 1:1 snapshot, dropping pending entry challengeId="

    invoke-static {v2, v3, v1}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/bzv;->$viewerFbid:Ljava/lang/String;

    iget-object v3, v0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/9WR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v3, v2, LX/9WQ;->A04:Ljava/util/Map;

    iget-object v2, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    const-string v2, "card refresh send failed for challengeId="

    invoke-static {v2, v3, v4, v1}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v1, v1, LX/9WQ;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    if-eqz v12, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iget-object v4, v0, LX/bzv;->this$0:LX/9WQ;

    iget-object v5, v0, LX/bzv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/bzv;->$viewerFbid:Ljava/lang/String;

    iget-object v6, v0, LX/bzv;->$challengeId:Ljava/lang/String;

    iget-object v8, v0, LX/bzv;->$gameType:Ljava/lang/String;

    iget v9, v0, LX/bzv;->$attempt:I

    iget-boolean v0, v0, LX/bzv;->$everResolved:Z

    if-nez v0, :cond_a

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    sget-object v2, LX/9WQ;->A06:[J

    const/4 v0, 0x4

    if-lt v9, v0, :cond_e

    iget-object v0, v4, LX/9WQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_d

    const-string v2, "giving up this visit challengeId="

    const-string v0, " (entry stays pending)"

    invoke-static {v2, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v2, "challengeId="

    const-string v0, " never resolved \u2014 dropping pending entry"

    invoke-static {v2, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/9WR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    aget-wide v0, v2, v9

    new-instance v3, LX/bkj;

    invoke-direct/range {v3 .. v10}, LX/bkj;-><init>(LX/9WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v4, LX/9WQ;->A04:Ljava/util/Map;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/9WQ;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3
.end method
