.class public final LX/eAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic A00:LX/cLK;

.field public final synthetic A01:LX/fKw;


# direct methods
.method public constructor <init>(LX/cLK;LX/fKw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eAl;->A01:LX/fKw;

    iput-object p1, p0, LX/eAl;->A00:LX/cLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 4

    iget-object v1, p0, LX/eAl;->A00:LX/cLK;

    iget-object v0, v1, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-ne v0, p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, LX/drG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v2, v1, LX/cLK;->A02:I

    iget v1, v1, LX/cLK;->A01:I

    const/16 v0, 0x11

    iput-object p1, v3, LX/drG;->A0D:[B

    iput v0, v3, LX/drG;->A01:I

    iput v2, v3, LX/drG;->A02:I

    iput v1, v3, LX/drG;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/drG;->A03:J

    iget-object v0, p0, LX/eAl;->A01:LX/fKw;

    invoke-interface {v0, v3}, LX/fKw;->FV5(LX/drG;)V

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    return-void
.end method
