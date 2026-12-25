.class public final LX/eOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTH;


# instance fields
.field public final synthetic A00:LX/dNH;


# direct methods
.method public constructor <init>(LX/dNH;)V
    .locals 0

    iput-object p1, p0, LX/eOX;->A00:LX/dNH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewp(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eOX;->A00:LX/dNH;

    iget-object v0, v3, LX/dNH;->A02:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "PHOTO_BITMAP_READY"

    const v0, 0x540081

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {p1}, LX/eQd;->A00(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, LX/dNH;->A03:LX/e1M;

    invoke-virtual {v0, v1}, LX/e1M;->A01(LX/34A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/34A;->close()V

    throw v0
.end method

.method public Eyd()V
    .locals 0

    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOX;->A00:LX/dNH;

    iget-object v0, v0, LX/dNH;->A03:LX/e1M;

    invoke-virtual {v0, p1}, LX/e1M;->A03(Ljava/lang/Exception;)V

    return-void
.end method
