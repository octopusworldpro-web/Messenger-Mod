.class public final LX/eAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/dhX;

.field public final synthetic A02:LX/e9d;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/dhX;LX/e9d;)V
    .locals 0

    iput-object p3, p0, LX/eAy;->A02:LX/e9d;

    iput-object p2, p0, LX/eAy;->A01:LX/dhX;

    iput-object p1, p0, LX/eAy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 3

    iget-object v0, p0, LX/eAy;->A02:LX/e9d;

    invoke-static {v0}, LX/e9d;->A04(LX/e9d;)Landroid/media/ImageWriter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/e9d;->A05(LX/e9d;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v1, p0, LX/eAy;->A01:LX/dhX;

    iget-object v0, p0, LX/eAy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    iget-object v0, v1, LX/dhX;->A00:LX/fKk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fKk;->FCO()V

    :cond_1
    return-void
.end method
