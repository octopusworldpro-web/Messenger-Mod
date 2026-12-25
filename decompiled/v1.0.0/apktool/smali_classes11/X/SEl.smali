.class public final LX/SEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayer$reload$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/player/RichVideoPlayer;

.field public final synthetic A01:LX/9zl;


# direct methods
.method public constructor <init>(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;)V
    .locals 0

    iput-object p1, p0, LX/SEl;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object p2, p0, LX/SEl;->A01:LX/9zl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SEl;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, p0, LX/SEl;->A01:LX/9zl;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0N(LX/9zl;)V

    return-void
.end method
