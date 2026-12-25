.class public final LX/79g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacecastLiveWithFeature$checkLiveWithGuestEnabled$1"


# instance fields
.field public final synthetic A00:LX/79f;


# direct methods
.method public constructor <init>(LX/79f;)V
    .locals 0

    iput-object p1, p0, LX/79g;->A00:LX/79f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/79g;->A00:LX/79f;

    iget-object v1, v0, LX/79f;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, Lcom/facebook/video/player/RichVideoPlayer;->A0o:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A0e:LX/78u;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0O(LX/7Wq;)V

    return-void
.end method
