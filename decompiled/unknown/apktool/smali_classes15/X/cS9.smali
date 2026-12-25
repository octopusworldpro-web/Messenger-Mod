.class public final LX/cS9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayer$internalMountOrLoad$setStreamVolume$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/player/RichVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/facebook/video/player/RichVideoPlayer;)V
    .locals 0

    iput-object p1, p0, LX/cS9;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    iget-object v1, p0, LX/cS9;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0C()I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A0m:Ljava/lang/Boolean;

    return-void
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "RichVideoPlayer"

    const-string v0, "Failed to set mIsMinStreamVolume onLoad. Using default."

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v3, LX/05x;

    invoke-direct {v3, v0}, LX/05x;-><init>(LX/05y;)V

    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v2

    iget-object v1, p0, LX/cS9;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/9Xc;->A03(LX/05x;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A0m:Ljava/lang/Boolean;

    return-void
.end method
