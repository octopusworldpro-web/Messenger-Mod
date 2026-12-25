.class public final LX/cSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayer$onLayout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/player/RichVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/facebook/video/player/RichVideoPlayer;)V
    .locals 0

    iput-object p1, p0, LX/cSj;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/cSj;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/7AA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method
