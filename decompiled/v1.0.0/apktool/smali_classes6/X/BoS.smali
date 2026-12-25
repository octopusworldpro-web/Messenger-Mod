.class public abstract LX/BoS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A16:Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6sk;->CYL()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6sg;->A0b()LX/65u;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x500b35ae

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/j7R;->A03:LX/j7R;

    invoke-static {v0, v2}, LX/j7R;->A00(LX/j7R;Ljava/lang/String;)LX/j7R;

    move-result-object v1

    :cond_0
    sget-object v0, LX/j7R;->A02:LX/j7R;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    if-eqz v2, :cond_4

    invoke-static {p0, v1}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v4

    :cond_4
    const v0, 0x282a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {p0, v1, v5}, LX/PyM;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x403ed

    if-eqz v2, :cond_6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d100011244L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    return v3

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
