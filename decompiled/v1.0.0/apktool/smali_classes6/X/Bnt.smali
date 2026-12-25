.class public abstract LX/Bnt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 5

    const/4 v4, 0x1

    const v2, 0x140d9

    iget-object v1, p1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "isUsedInPinnedMessagesV2ListRendering"

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Bib;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const v0, 0x140e4

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p0, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    iget-object v0, p1, LX/Bib;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/Bib;->A0d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Dy;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Bnu;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bmx;

    invoke-virtual {v0, v1}, LX/Bmx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/2jf;->A0g(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/2jf;->A0L(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/Bib;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031d00042d60L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return v3
.end method
