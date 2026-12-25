.class public final LX/lgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xJ;


# instance fields
.field public A00:Lcom/facebook/presence/api/model/NotePrompt;


# virtual methods
.method public Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/lgi;->A00:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v1, v0, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
