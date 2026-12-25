.class public final LX/fA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/ebW;

.field public final synthetic A03:LX/cJN;

.field public final synthetic A04:LX/cJH;


# direct methods
.method public constructor <init>(LX/ebW;LX/cJN;LX/cJH;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/fA9;->A03:LX/cJN;

    iput-object p3, p0, LX/fA9;->A04:LX/cJH;

    iput p4, p0, LX/fA9;->A00:I

    iput p5, p0, LX/fA9;->A01:I

    iput-object p1, p0, LX/fA9;->A02:LX/ebW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xb

    invoke-static {v6, v0, v9}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/fA9;->A02:LX/ebW;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    iget-object v1, v2, LX/ebW;->A0M:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/ebW;->A0k:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v6, v2, LX/ebW;->A0M:Ljava/util/concurrent/FutureTask;

    :cond_0
    iget-object v4, p0, LX/fA9;->A03:LX/cJN;

    sget-object v0, LX/cJN;->A0B:LX/cJO;

    invoke-static {v0, v4}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-nez v0, :cond_1

    new-instance v1, LX/cX2;

    invoke-direct {v1, v2}, LX/cX2;-><init>(LX/ebW;)V

    iput-object v1, v2, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    iget-object v0, v2, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, v2, LX/ebW;->A11:LX/fRM;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/ebW;->A11:LX/fRM;

    iget-object v0, p0, LX/fA9;->A04:LX/cJH;

    iget-object v0, v0, LX/cJH;->A02:LX/fRM;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/ebW;->A11:LX/fRM;

    iget-object v0, v2, LX/ebW;->A11:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iget-object v1, p0, LX/fA9;->A04:LX/cJH;

    iget-object v0, v1, LX/cJH;->A02:LX/fRM;

    iput-object v0, v2, LX/ebW;->A11:LX/fRM;

    iput-object v1, v2, LX/ebW;->A0L:LX/cJH;

    iput-object v4, v2, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A01:LX/cJO;

    invoke-interface {v4, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/ebW;->A0a:LX/e7d;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v1, LX/e7d;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/e7d;->A03:LX/AZ4;

    invoke-virtual {v0}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/e7d;->A03(LX/e7d;)V

    :cond_3
    iget v0, p0, LX/fA9;->A00:I

    iput v0, v2, LX/ebW;->A02:I

    sget-object v0, LX/cJN;->A0Z:LX/cJO;

    invoke-static {v0, v4}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    iput-boolean v0, v2, LX/ebW;->A0P:Z

    iget-object v5, v2, LX/ebW;->A0a:LX/e7d;

    iget v3, p0, LX/fA9;->A01:I

    iget-object v0, v5, LX/e7d;->A03:LX/AZ4;

    invoke-virtual {v0}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/e7d;->A02(LX/e7d;)V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v5, v0}, LX/e7d;->A08(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/e7d;->A06:[LX/dL0;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/e7d;->A06:[LX/dL0;

    array-length v0, v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-nez v3, :cond_6

    invoke-virtual {v5, v9}, LX/e7d;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "CameraInventory"

    const-string v0, "Requested back camera doesn\'t exist, using front instead"

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_5
    :goto_0
    new-instance v0, LX/e8C;

    invoke-direct {v0}, LX/e8C;-><init>()V

    iput-object v0, v2, LX/ebW;->A0D:LX/e8C;

    iget-boolean v0, v2, LX/ebW;->A15:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, LX/e7d;->A07(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    if-ne v3, v1, :cond_8

    invoke-virtual {v5, v1}, LX/e7d;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "CameraInventory"

    const-string v0, "Requested front camera doesn\'t exist, using back instead"

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v3}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/ebW;->A0M(LX/ebW;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/ebW;->A0N(LX/ebW;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/ebW;->A0Y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/ebW;->A0V()V

    invoke-static {v2}, LX/ebW;->A0D(LX/ebW;)V

    invoke-static {v2}, LX/ebW;->A0B(LX/ebW;)V

    iget-object v0, v2, LX/ebW;->A0L:LX/cJH;

    iget-boolean v0, v0, LX/cJH;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/ebW;->A0Z(Ljava/lang/String;Z)V

    iget v8, v2, LX/ebW;->A00:I

    invoke-virtual {v2}, LX/ebW;->BOD()LX/dzK;

    move-result-object v5

    invoke-virtual {v2}, LX/ebW;->DOB()LX/e4D;

    move-result-object v7

    new-instance v4, LX/dl3;

    invoke-direct/range {v4 .. v9}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    iget v1, v2, LX/ebW;->A00:I

    const/16 v0, 0xc

    invoke-static {v4, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/ebW;->A0C(LX/ebW;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v9}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    throw v1

    :cond_8
    const-string v0, "Camera 2 API - Could not get CameraInfo for CameraFacing id: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x33e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/e7d;->A07:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " BACK: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/e7d;->A08:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " FRONT: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/e7d;->A06:[LX/dL0;

    if-eqz v2, :cond_9

    const/16 v0, 0x33d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Camera lenses: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v4, v1, :cond_a

    aget-object v0, v2, v4

    iget v0, v0, LX/dL0;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    const/16 v0, 0x33c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/czH;

    invoke-direct {v0}, LX/czH;-><init>()V

    throw v0

    :cond_c
    const-string v0, "Logical cameras not initialised!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Cannot resolve camera facing, not on the Optic thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
