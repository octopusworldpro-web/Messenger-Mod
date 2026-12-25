.class public final LX/eav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPo;


# instance fields
.field public final synthetic A00:LX/AX1;


# direct methods
.method public constructor <init>(LX/AX1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eav;->A00:LX/AX1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMB(IIZ)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v1, 0x1c

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void

    :cond_0
    const/16 v1, 0x1d

    goto :goto_0
.end method

.method public FUx(Landroid/media/MediaRecorder;)V
    .locals 0

    return-void
.end method

.method public Fe3(Landroid/media/MediaRecorder;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/eav;->A00:LX/AX1;

    invoke-virtual {v0, p1}, LX/AX1;->A0I(Landroid/media/MediaRecorder;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Camera1Device.setVideoRecordingSource"

    invoke-static {v0, v1}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public Fg0(Landroid/media/MediaRecorder;I)V
    .locals 0

    return-void
.end method

.method public Fgz()V
    .locals 0

    return-void
.end method
