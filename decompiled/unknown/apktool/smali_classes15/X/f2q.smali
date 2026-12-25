.class public final LX/f2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceWrapper$setOutputSurface$1"


# instance fields
.field public final synthetic A00:LX/dhX;

.field public final synthetic A01:LX/e9d;

.field public final synthetic A02:LX/cRf;


# direct methods
.method public constructor <init>(LX/dhX;LX/e9d;LX/cRf;)V
    .locals 0

    iput-object p2, p0, LX/f2q;->A01:LX/e9d;

    iput-object p3, p0, LX/f2q;->A02:LX/cRf;

    iput-object p1, p0, LX/f2q;->A00:LX/dhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f2q;->A01:LX/e9d;

    invoke-static {v4}, LX/e9d;->A09(LX/e9d;)V

    invoke-static {v4}, LX/e9d;->A01(LX/e9d;)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    invoke-static {v4}, LX/e9d;->A03(LX/e9d;)Landroid/media/ImageReader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    :cond_0
    iget-object v0, p0, LX/f2q;->A02:LX/cRf;

    invoke-static {v4, v0}, LX/e9d;->A0E(LX/e9d;LX/cRf;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/e9d;->A00(LX/e9d;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object v0

    invoke-static {v0, v4}, LX/e9d;->A07(Landroid/media/ImageWriter;LX/e9d;)V

    iget-object v3, p0, LX/f2q;->A00:LX/dhX;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/dhX;->A01:LX/cyW;

    iget-object v0, v0, LX/cyW;->A0O:LX/AXP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/AXP;->Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/e9d;->A04(LX/e9d;)Landroid/media/ImageWriter;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/eAy;

    invoke-direct {v1, v0, v3, v4}, LX/eAy;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/dhX;LX/e9d;)V

    invoke-static {v4}, LX/e9d;->A05(LX/e9d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method
