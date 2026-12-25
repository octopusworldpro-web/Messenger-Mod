.class public abstract LX/lVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;)LX/0QQ;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, LX/0QQ;

    invoke-direct {v6, v0}, LX/0QQ;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfv;

    iget-object v1, v5, LX/lfv;->groupJoinStatus:LX/lM1;

    sget-object v0, LX/lM1;->A02:LX/lM1;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/2Tf;

    invoke-direct {v3}, LX/2Tf;-><init>()V

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    iget-object v0, v5, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, LX/lfv;->fullName:Ljava/lang/String;

    iput-object v0, v1, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    iput-boolean v4, v3, LX/2Tf;->A0J:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v6, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lfv;

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v0, v3, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/lfv;->firstName:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, v3, LX/lfv;->fullName:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v3, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1e:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method
