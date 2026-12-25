.class public abstract LX/Vpc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A03()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/WLl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/Xqg;

    return-object v0

    :cond_0
    const-class v0, LX/Xqf;

    return-object v0
.end method

.method public A04(LX/fHg;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v1, "this$0"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/WLk;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/WLk;

    check-cast p1, LX/Xqf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/Xqf;->A00:LX/Wjj;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "New Avatar editor event: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Wjj;->A02:LX/Wjj;

    if-ne v3, v0, :cond_1

    iget-object v0, v4, LX/WLk;->A00:LX/Abe;

    iget-object v0, v0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Wjj;->A03:LX/Wjj;

    if-ne v3, v0, :cond_3

    iget-object v0, v4, LX/WLk;->A00:LX/Abe;

    iget-object v0, v0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, p0

    check-cast v1, LX/WLl;

    iget v0, v1, LX/WLl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/WLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpo;

    iget-object v0, v0, LX/Kpo;->A02:LX/Ydw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ydw;->FnN()V

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, LX/Xqf;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/WLl;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJw;

    iget-object v1, p1, LX/Xqf;->A00:LX/Wjj;

    iput-object v1, v2, LX/WJw;->A00:LX/Wjj;

    sget-object v0, LX/Wjj;->A03:LX/Wjj;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/WJw;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RG5;

    iget-object v0, v2, LX/WJw;->A0D:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/RG5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :pswitch_1
    check-cast p1, LX/Xqf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/WLl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100b7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/Wjj;->A02:LX/Wjj;

    sget-object v2, LX/Wjj;->A03:LX/Wjj;

    filled-new-array {v4, v2}, [LX/Wjj;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, LX/Xqf;->A00:LX/Wjj;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;)LX/VpV;

    move-result-object v0

    iget-object v0, v0, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_4
    sget-object v0, LX/Wjj;->A05:LX/Wjj;

    filled-new-array {v4, v2, v0}, [LX/Wjj;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A06:LX/75h;

    invoke-virtual {v2}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->C88()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->BEN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A03(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Xqf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/WLl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    iget-object v0, p1, LX/Xqf;->A00:LX/Wjj;

    iput-object v0, v1, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A01:LX/Wjj;

    return-void

    :pswitch_3
    check-cast p1, LX/Xqf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/WLl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xqp;

    iget-object v0, p1, LX/Xqf;->A00:LX/Wjj;

    iput-object v0, v1, LX/Xqp;->A01:LX/Wjj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
