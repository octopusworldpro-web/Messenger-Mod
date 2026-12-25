.class public final LX/Dik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullScreenPhotoFragment$expiryRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dik;->A00:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Dik;->A00:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A00:Landroid/os/Handler;

    const-string v0, "handler"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_1
    return-void
.end method
