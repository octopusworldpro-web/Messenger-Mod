.class public final LX/jv2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/kT7;


# virtual methods
.method public A00()V
    .locals 5

    iget-object v0, p0, LX/jv2;->A00:LX/kT7;

    iget-object v4, v0, LX/kT7;->A00:LX/kgR;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/kgR;->A05:LX/1lm;

    const-string v0, "stickers.keyboardls.tabs.StickerTabsInterfaceSpec"

    const-string v1, "refreshStickerTabSectionInfo"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/kgR;->A06(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/kgR;->A0B:Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

    iget-object v1, v4, LX/kgR;->A09:LX/l0Q;

    iget-object v0, v4, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
