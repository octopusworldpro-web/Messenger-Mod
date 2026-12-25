.class public final LX/Qeg;
.super Lcom/facebook/video/player/FbVideoView;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStickerMessageView"


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/RCi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Qeg;

    const-string v0, "video_cover"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Qeg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qeg;Ljava/lang/String;II)V
    .locals 3

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object p0, v1, LX/9zc;->A03:Landroid/net/Uri;

    invoke-static {p0}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/6gn;->A03:LX/6gn;

    :goto_0
    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v2, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v2, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    if-nez p5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    :cond_0
    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    iput-object v2, v1, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9ze;->A2W:Z

    iput-boolean v0, v1, LX/9ze;->A13:Z

    iput-boolean v0, v1, LX/9ze;->A1X:Z

    iput-object p5, v1, LX/9ze;->A10:Ljava/lang/String;

    new-instance p0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {p0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lcom/facebook/video/player/RichVideoPlayer;->A0D()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/Qeg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1, v2, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3, p0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object p0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    if-ge p6, p7, :cond_2

    const/16 v1, 0x5a

    new-instance v0, LX/QOF;

    invoke-direct {v0, v1}, LX/QOF;-><init>(I)V

    iput-object v0, v2, LX/1As;->A0C:LX/5Kc;

    :cond_2
    const-string v1, "OverlayImageParamsKey"

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    iget-object v0, p4, LX/Qeg;->A02:LX/RCi;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/RCi;->A01:LX/Q2a;

    iget-object v1, v0, LX/RCi;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v0, LX/RCi;->A00:LX/R7E;

    invoke-virtual {v2, v0, v1}, LX/Q2a;->A0O(LX/R7E;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget-object v0, v2, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/RJX;->A00()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/6gn;->A05:LX/6gn;

    goto :goto_0
.end method


# virtual methods
.method public A0V(Landroid/content/Context;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    sget-object v0, LX/Qeg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v3, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-direct {v3, p1, v0}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    const/4 v1, 0x1

    iget-boolean v0, v3, Lcom/facebook/video/plugins/CoverImagePlugin;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, Lcom/facebook/video/plugins/CoverImagePlugin;->A00:Z

    iget-object v2, v3, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v1, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v1, p1}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/7AG;

    invoke-direct {v0, p1}, LX/7AG;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
