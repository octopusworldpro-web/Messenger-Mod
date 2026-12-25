.class public abstract LX/B8d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Z)Lcom/facebook/messaging/model/messages/Message;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/5nh;->A02:LX/BT3;

    instance-of v1, v2, LX/6sW;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/6sW;

    iget-object v1, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v5

    sget-object v1, LX/6sl;->A0b:LX/6sl;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "style_list"

    invoke-virtual {v5, v2, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v2, p1, LX/5nh;->A0F:Ljava/lang/String;

    const-string/jumbo v1, "title"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v2, p1, LX/5nh;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "subtitle"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "url"

    invoke-virtual {v5, v1, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz p2, :cond_0

    sget-object v1, LX/5hr;->A00:LX/5hr;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6t0;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/6t0;->A00:LX/6sz;

    :goto_1
    sget-object v1, LX/6sz;->A02:LX/6sz;

    if-ne v2, v1, :cond_0

    const-string v1, "fbandroid"

    invoke-static {v1}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v4, -0x51975d62

    const-string v1, "MessengerGenericXMATemplateExtraFields"

    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    const/16 v2, 0x7d1

    const-string/jumbo v1, "xma_content_type"

    invoke-virtual {v3, v1, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v1, LX/6sg;

    invoke-virtual {v3, v1, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const/16 v1, 0x2df

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    invoke-virtual {v5}, LX/6sc;->A04()LX/6sk;

    move-result-object v3

    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v2

    const-string/jumbo v1, "story_attachment"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v2}, LX/6sc;->A05()LX/6sm;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v1, LX/9m7;->A00:LX/9m7;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/9m8;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/9m8;->A00:Ljava/lang/String;

    const-class v1, LX/9m7;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/5hi;->A00:LX/5hi;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6sA;

    if-eqz v1, :cond_2

    iget v1, v1, LX/6sA;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/5hi;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/5hl;->A00:LX/5hl;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6sF;

    if-eqz v4, :cond_3

    const-class v1, LX/5hl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/6sF;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/5kt;->A00:LX/5kt;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6sL;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/6sL;->A00:Ljava/lang/String;

    const-class v1, LX/5kt;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/8XC;->A00:LX/8XC;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/8XD;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/8XD;->A00:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "XmaIsFBContentForLoggingMetadataKey"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/5iL;->A00:LX/5iL;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v1, LX/5iL;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "true"

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    iget-object v1, p1, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v1, p1, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/9aq;->A1x:Ljava/lang/String;

    iget-wide v1, p1, LX/Plt;->A02:J

    iput-wide v1, v4, LX/9aq;->A08:J

    iput-object p0, v4, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3}, LX/9aq;->A01(LX/Du8;)V

    iget-object v3, p1, LX/Plt;->A05:LX/6q5;

    iget-object v1, v3, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iget-object v1, v3, LX/6q5;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    :cond_7
    iput-object v0, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v5}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_8
    const-string v1, "null"

    goto/16 :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
