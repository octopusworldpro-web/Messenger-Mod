.class public abstract LX/QyX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    move-object v4, p0

    check-cast v4, LX/QgY;

    iget-object v0, v4, LX/QyX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unblur_click"

    invoke-static {v3, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    if-eqz p5, :cond_8

    sget-object v1, LX/L7L;->A02:LX/L7L;

    :goto_0
    const-string v0, "user_role"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    instance-of v2, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    move-object v0, p3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v0}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v2, :cond_6

    move-object v0, p3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v0, p4}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_3
    invoke-static {v3, v1, v2}, LX/PlM;->A1M(LX/0bl;J)V

    :cond_2
    if-nez p5, :cond_3

    iget-object v0, v4, LX/QgY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9s;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/R9s;->A00:Ljava/lang/Integer;

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    sget-object v1, LX/L7L;->A01:LX/L7L;

    goto :goto_0
.end method

.method public A01(LX/Qn3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 10

    move-object v6, p0

    check-cast v6, LX/QgY;

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1

    if-eqz p5, :cond_1

    iget-object v0, v6, LX/QyX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v4

    const-string v0, "is-self-sent"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    move-object p2, v2

    :cond_0
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_2

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping logging: isSender is null, UserRole can\'t be determined"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v5

    :cond_2
    const-string v3, "thread_type"

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-ne v1, v0, :cond_11

    :cond_3
    const/4 v8, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    if-nez v8, :cond_4

    const-string v8, "consistent_thread_fbid"

    invoke-interface {p5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/Long;

    if-eqz v8, :cond_f

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_f

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    const-string v8, "blur_impression"

    invoke-static {v4, v8}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {p1, v4}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v9, LX/L7L;->A02:LX/L7L;

    :goto_2
    const-string v8, "user_role"

    invoke-interface {v4, v9, v8}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_a

    sget-object v7, LX/Qmu;->A03:LX/Qmu;

    :goto_3
    invoke-interface {v4, v7, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-nez p4, :cond_7

    const/4 v3, 0x0

    :goto_4
    const-string v2, "message_id"

    invoke-interface {v4, v2, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v0, v1}, LX/PlM;->A1M(LX/0bl;J)V

    :cond_5
    invoke-static {p2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/QgY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9s;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/R9s;->A00:Ljava/lang/Integer;

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0xf

    if-eq v3, v2, :cond_8

    const/16 v2, 0x10

    if-ne v3, v2, :cond_9

    :cond_8
    const/16 v2, 0xa

    invoke-static {p4, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_9
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    goto :goto_5

    :cond_a
    if-ne v9, v7, :cond_b

    sget-object v7, LX/Qmu;->A05:LX/Qmu;

    goto :goto_3

    :cond_b
    const/16 v7, 0xf

    if-ne v9, v7, :cond_c

    sget-object v7, LX/Qmu;->A02:LX/Qmu;

    goto :goto_3

    :cond_c
    const/16 v7, 0x10

    if-ne v9, v7, :cond_d

    sget-object v7, LX/Qmu;->A01:LX/Qmu;

    goto :goto_3

    :cond_d
    sget-object v7, LX/Qmu;->A04:LX/Qmu;

    goto :goto_3

    :cond_e
    sget-object v9, LX/L7L;->A01:LX/L7L;

    goto :goto_2

    :cond_f
    const/16 v8, 0xc91

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Ljava/lang/String;

    if-eqz v8, :cond_4

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    goto/16 :goto_1

    :cond_10
    move-object v2, v1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public A02(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;IZ)Z
    .locals 6

    move-object v3, p0

    check-cast v3, LX/QgY;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v3, LX/QyX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "blur_impression"

    invoke-static {v4, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {p1, v4}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    if-eqz p6, :cond_9

    sget-object v1, LX/L7L;->A02:LX/L7L;

    :goto_0
    const-string v0, "user_role"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    instance-of v2, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    move-object v0, p3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v0}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v2, :cond_7

    move-object v0, p3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v0, p4}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_1

    move-object v5, p3

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_3
    invoke-static {v4, v1, v2}, LX/PlM;->A1M(LX/0bl;J)V

    :cond_3
    if-nez p6, :cond_4

    iget-object v0, v3, LX/QgY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9s;

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/R9s;->A00:Ljava/lang/Integer;

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_1

    :cond_9
    sget-object v1, LX/L7L;->A01:LX/L7L;

    goto :goto_0
.end method
