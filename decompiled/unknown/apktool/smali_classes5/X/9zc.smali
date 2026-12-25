.class public final LX/9zc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:LX/6gn;

.field public A05:LX/6gm;

.field public A06:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, LX/9zc;->A00:Landroid/graphics/RectF;

    sget-object v0, LX/6gm;->A03:LX/6gm;

    iput-object v0, p0, LX/9zc;->A05:LX/6gm;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;
    .locals 2

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A02:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A01:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/9zc;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/9zc;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/9zc;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    iput-object v0, v1, LX/9zc;->A05:LX/6gm;

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    iput-object v0, v1, LX/9zc;->A06:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    :cond_0
    return-object v1
.end method
