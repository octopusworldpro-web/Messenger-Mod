.class public final LX/cSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayer$playInternal$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/video/player/RichVideoPlayer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/video/player/RichVideoPlayer;)V
    .locals 0

    iput-object p2, p0, LX/cSy;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object p1, p0, LX/cSy;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/cSy;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CZg()LX/cQO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/cQO;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/cSy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/dw9;->A01(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v1

    const/4 v0, 0x0

    const-string v2, "RichVideoPlayer"

    if-eqz v1, :cond_1

    const-string v1, "RVP window successfully set as secure for DRM video"

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/dw9;->A00(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to set secure RVP window for DRM video : %s"

    goto :goto_0
.end method
