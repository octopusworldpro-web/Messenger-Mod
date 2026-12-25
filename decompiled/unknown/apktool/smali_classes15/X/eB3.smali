.class public final LX/eB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/AfL;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(LX/AfL;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/eB3;->A00:LX/AfL;

    iput-object p2, p0, LX/eB3;->A01:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget-object v0, p0, LX/eB3;->A00:LX/AfL;

    invoke-static {v0}, LX/AfL;->A02(LX/AfL;)V

    iget-object v2, p0, LX/eB3;->A01:LX/j4H;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
