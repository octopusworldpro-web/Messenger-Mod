.class public abstract LX/BoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bmt;LX/Bib;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x4326

    iget-object v3, p3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/Bib;->A0h:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const v0, 0x140e7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BoC;

    iget-boolean v6, p2, LX/Bmt;->A02:Z

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/Bib;->A02()Z

    move-result v5

    iget-object v0, v4, LX/BoC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bp0;

    iget-object v0, v4, LX/BoC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, p3}, LX/Bp0;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    :cond_1
    :goto_0
    const v0, 0x1409e

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bjg;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, p3, v0}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_2
    iget-object v0, v4, LX/BoC;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnW;

    iget-object v0, v0, LX/BnW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BoD;

    invoke-virtual {v0, v3}, LX/BoD;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Ypg;

    move-result-object v0

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p3, LX/Bib;->A0c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p3, LX/Bib;->A0h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p3, LX/Bib;->A0i:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/BoC;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BoU;

    iget-object v5, v4, LX/BoC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5, p3, v6}, LX/BoU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BoV;

    invoke-virtual {v0, v5, p3}, LX/BoV;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BoZ;

    invoke-virtual {v0, v5, p3}, LX/BoZ;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p3, LX/Bib;->A04:LX/Bkq;

    const-string v0, "faq_winback_nux_eligibility"

    invoke-virtual {v6, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bob;

    invoke-virtual {v0, v5, p3}, LX/Bob;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v6, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    :cond_4
    new-instance v0, LX/Boe;

    invoke-direct {v0, v5, v6}, LX/Boe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v5, p3}, LX/Boe;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bof;

    invoke-virtual {v0, v5, p3}, LX/Bof;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/BoC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Boh;

    invoke-virtual {v0, v5, p3}, LX/Boh;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Boi;

    invoke-virtual {v0, v5, p3}, LX/Boi;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/BoC;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/21c;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return v2
.end method
