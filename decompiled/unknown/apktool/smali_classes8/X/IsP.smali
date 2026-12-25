.class public abstract LX/IsP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Ljava/lang/String;Ljava/util/List;J)LX/6sm;
    .locals 5

    sget-object v0, LX/6sl;->A0Z:LX/6sl;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const-string v1, "caller_id"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "callee_id"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "event"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v1, "conference_name"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "timestamp"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "server_info"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v2, v1, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_duration"

    invoke-static {v2, v1, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "missed_call_participant_ids"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-static {v2, v0, v1}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/J9s;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "style_list"

    invoke-virtual {v1, v4, v0}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string v0, "attachment_properties"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-nez v2, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_6
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/6sc;->A04()LX/6sk;

    move-result-object v2

    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "story_attachment"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/6sc;->A05()LX/6sm;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A01:LX/lgF;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/lgF;->attachments:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/J9s;->A03(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
