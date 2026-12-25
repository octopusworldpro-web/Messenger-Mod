.class public final LX/FsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQX;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/F32;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/F32;)V
    .locals 0

    iput-object p1, p0, LX/FsO;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/FsO;->A01:LX/F32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FGO()V
    .locals 0

    return-void
.end method

.method public synthetic FHW(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FTg(LX/dAu;)V
    .locals 0

    return-void
.end method

.method public FTn()V
    .locals 3

    iget-object v2, p0, LX/FsO;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/FsO;->A01:LX/F32;

    new-instance v0, LX/G1x;

    invoke-direct {v0, v1}, LX/G1x;-><init>(LX/F32;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FYn()V
    .locals 3

    iget-object v2, p0, LX/FsO;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/FsO;->A01:LX/F32;

    new-instance v0, LX/G1y;

    invoke-direct {v0, v1}, LX/G1y;-><init>(LX/F32;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic FfM()V
    .locals 0

    return-void
.end method

.method public synthetic onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
