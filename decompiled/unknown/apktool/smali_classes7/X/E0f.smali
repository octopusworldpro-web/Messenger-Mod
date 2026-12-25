.class public final LX/E0f;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Fzs;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/E0f;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/E0f;->A00:LX/Fzs;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    invoke-virtual {v0}, LX/Fzs;->close()V

    return-void
.end method
