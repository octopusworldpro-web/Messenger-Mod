.class public final LX/P3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPreviewView$startVideoIntro$1"


# instance fields
.field public final synthetic A00:LX/Mso;


# direct methods
.method public constructor <init>(LX/Mso;)V
    .locals 0

    iput-object p1, p0, LX/P3q;->A00:LX/Mso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P3q;->A00:LX/Mso;

    iget-object v0, v0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08()V

    :cond_0
    return-void
.end method
