.class public final LX/RzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT4;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QpZ;

.field public A02:LX/RIx;

.field public A03:LX/9BX;

.field public A04:LX/RzH;

.field public A05:LX/97e;


# virtual methods
.method public A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RzK;->A01:LX/QpZ;

    instance-of v0, v2, LX/QVj;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/QVj;

    iget-object v0, v1, LX/QVj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RzK;->A02:LX/RIx;

    iget-object v5, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/QpZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/QVj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/RIx;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RzK;->A01:LX/QpZ;

    instance-of v0, v2, LX/QVj;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/QVj;

    iget-object v0, v1, LX/QVj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RzK;->A02:LX/RIx;

    iget-object v4, v2, LX/QpZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/QVj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/RIx;->A00(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
