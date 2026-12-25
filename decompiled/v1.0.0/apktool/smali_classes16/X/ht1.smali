.class public final LX/ht1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;
.implements LX/Mg3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/ht1;->$t:I

    iput-object p3, p0, LX/ht1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/ht1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ht1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/ht1;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "ShareStaticLocationRequestHandler"

    const-string v0, "Failed to share static location"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ht1;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 12

    iget v0, p0, LX/ht1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ht1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, LX/ht1;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ShareStaticLocationRequestHandler"

    const-string v0, "Error creating JSON response"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ht1;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0Y:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v3, p0, LX/ht1;->A02:Ljava/lang/Object;

    check-cast v3, LX/htC;

    iget-object v0, v3, LX/htC;->A01:LX/inU;

    iget-object v2, p0, LX/ht1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v6, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ht1;->A00:Ljava/lang/Object;

    check-cast v1, LX/ire;

    invoke-interface {v0, v1, v6}, LX/inU;->Ams(LX/ire;Ljava/lang/String;)V

    iget-object v4, v3, LX/htC;->A02:LX/imh;

    instance-of v0, v4, LX/huS;

    if-eqz v0, :cond_1

    iget-object v7, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v0, "Server thread key is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    check-cast v4, LX/huS;

    iget-object v8, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/gaz;->A02:LX/gaz;

    iget-object v11, v3, LX/htC;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v11}, LX/huS;->A02(LX/gaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/ht1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ht1;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v2, 0x0

    iget v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v0, p0, LX/ht1;->A02:Ljava/lang/Object;

    check-cast v0, LX/htA;

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/htA;->A01:LX/img;

    :goto_0
    iget-object v2, v0, LX/htA;->A03:LX/inU;

    const/4 v1, 0x0

    new-instance v0, LX/htC;

    invoke-direct {v0, v3, v2, v1, v4}, LX/htC;-><init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v0, p0}, LX/htC;->A00(LX/ire;)V

    return-void

    :cond_5
    iget-object v3, v0, LX/htA;->A02:LX/img;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
