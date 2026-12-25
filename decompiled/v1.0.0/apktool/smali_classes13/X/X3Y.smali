.class public abstract LX/X3Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 5

    invoke-static {p2, p0, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1l:LX/6sN;

    if-ne v1, v0, :cond_1

    const v0, 0x30191

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xa8;

    sget-object v3, LX/WnC;->A03:LX/WnC;

    sget-object v1, LX/WnB;->A03:LX/WnB;

    invoke-static {v1, v3, v0}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dB;->A0Y:LX/2dB;

    invoke-static {v0, v3, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    invoke-static {p1}, LX/Xa8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, p1, v0, v1}, LX/Vlp;->A0E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    :cond_0
    new-instance v1, LX/5ea;

    invoke-direct {v1, p0}, LX/5ea;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-wide p0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v0, 0x4

    new-instance v2, LX/PNt;

    invoke-direct {v2, p2, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v1, LX/5ea;->A01:LX/5ed;

    iget-object v0, p2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance p3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v4, 0x2

    new-instance v3, LX/Omk;

    invoke-direct/range {v3 .. v8}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/Omz;

    invoke-direct {v0, v2, p0, p1, v1}, LX/Omz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_1
    return-void
.end method
