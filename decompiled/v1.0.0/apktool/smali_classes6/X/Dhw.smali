.class public final LX/Dhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneLineComposerView$InsertMediaItemFromKeyboardRunnable"


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/Dhw;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DtX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Dhw;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v1, v0}, LX/DtX;->Esv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void
.end method
