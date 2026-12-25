.class public final LX/Rxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtcactivity/interfaces/DataSender;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public sendDataMessageToPeers(Ljava/lang/String;[B)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/Rxh;->A01:LX/13Y;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {}, LX/3Aq;->A0B()V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {p1}, LX/BEP;->A00(Ljava/lang/String;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    const/16 v1, 0x48c2

    .line 268435477
    .line 268435478
    iget-object v0, p0, LX/Rxh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435479
    .line 268435480
    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    check-cast v0, Lcom/facebook/rtcactivity/interfaces/DataSender;

    .line 268435489
    .line 268435490
    invoke-interface {v0, p1, p2}, Lcom/facebook/rtcactivity/interfaces/DataSender;->sendDataMessageToPeers(Ljava/lang/String;[B)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_0
    return-void
.end method

.method public sendDataMessageToPeers(Ljava/lang/String;[BLjava/util/Collection;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rxh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p1}, LX/BEP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x48c2

    iget-object v0, p0, LX/Rxh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/interfaces/DataSender;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/rtcactivity/interfaces/DataSender;->sendDataMessageToPeers(Ljava/lang/String;[BLjava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public sendDataMessageToPeersTransacted(Ljava/lang/String;[B)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/Rxh;->A01:LX/13Y;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {}, LX/3Aq;->A0B()V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {p1}, LX/BEP;->A00(Ljava/lang/String;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    const/16 v1, 0x48c2

    .line 268435477
    .line 268435478
    iget-object v0, p0, LX/Rxh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435479
    .line 268435480
    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    check-cast v0, Lcom/facebook/rtcactivity/interfaces/DataSender;

    .line 268435489
    .line 268435490
    invoke-interface {v0, p1, p2}, Lcom/facebook/rtcactivity/interfaces/DataSender;->sendDataMessageToPeersTransacted(Ljava/lang/String;[B)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_0
    return-void
.end method

.method public sendDataMessageToPeersTransacted(Ljava/lang/String;[BLjava/util/Collection;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rxh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p1}, LX/BEP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x48c2

    iget-object v0, p0, LX/Rxh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/interfaces/DataSender;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/rtcactivity/interfaces/DataSender;->sendDataMessageToPeersTransacted(Ljava/lang/String;[BLjava/util/Collection;)V

    :cond_0
    return-void
.end method
