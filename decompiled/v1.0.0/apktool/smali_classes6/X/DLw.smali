.class public abstract LX/DLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    if-nez p2, :cond_1

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, p1, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v3

    const-string v1, "No recipient JID in extras for mutation="

    const-string v0, " threadId="

    invoke-static {v1, v4, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v12, v0, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No recipient JID"

    invoke-static {v11, v0, v1, v2}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v5, "Execute "

    const-string v4, " mutation="

    const-string v0, " E2EE path"

    invoke-static {v5, v6, v4, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc4ee

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    const/4 v13, 0x5

    new-instance v5, LX/VTS;

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v13}, LX/VTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v5}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Mailbox unavailable for mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "Mailbox unavailable"

    invoke-static {v11, v0, v1, v2}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 4

    move-object v2, p1

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    check-cast v0, LX/c74;

    invoke-interface {v0}, LX/c74;->BtU()Ljava/util/Map;

    move-result-object v1

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    move-object v1, p0

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    invoke-static/range {v1 .. v7}, LX/DLw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method
