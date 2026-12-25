.class public final synthetic LX/cJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/AX1;

.field public final synthetic A03:LX/cJN;

.field public final synthetic A04:LX/drN;

.field public final synthetic A05:LX/cJH;


# direct methods
.method public synthetic constructor <init>(LX/AX1;LX/cJN;LX/drN;LX/cJH;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cJR;->A02:LX/AX1;

    iput-object p4, p0, LX/cJR;->A05:LX/cJH;

    iput p5, p0, LX/cJR;->A00:I

    iput-object p2, p0, LX/cJR;->A03:LX/cJN;

    iput-object p3, p0, LX/cJR;->A04:LX/drN;

    iput p6, p0, LX/cJR;->A01:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/cJR;->A02:LX/AX1;

    iget-object v8, p0, LX/cJR;->A05:LX/cJH;

    iget v10, p0, LX/cJR;->A00:I

    iget-object v7, p0, LX/cJR;->A03:LX/cJN;

    iget-object v6, p0, LX/cJR;->A04:LX/drN;

    iget v2, p0, LX/cJR;->A01:I

    :try_start_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0xb

    invoke-static {v4, v0, v5}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/AX1;->A0j:LX/fRM;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/AX1;->A0j:LX/fRM;

    iget-object v0, v8, LX/cJH;->A02:LX/fRM;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/AX1;->A0j:LX/fRM;

    iget-object v0, v3, LX/AX1;->A0j:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, v3, LX/AX1;->A0j:LX/fRM;

    :cond_0
    iget-object v9, v3, LX/AX1;->A0P:LX/AX4;

    iget-object v0, v9, LX/AX4;->A00:LX/AZ4;

    invoke-virtual {v0}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v10}, LX/AX4;->A00(LX/AX4;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/AX4;->A04()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    if-nez v10, :cond_1

    invoke-virtual {v9, v0}, LX/AX4;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const-string v0, "Requested back camera doesn\'t exist, using front instead"

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    if-ne v10, v0, :cond_5

    invoke-virtual {v9, v5}, LX/AX4;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const-string v0, "Requested front camera doesn\'t exist, using back instead"

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/czH;

    invoke-direct {v0}, LX/czH;-><init>()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v3, v10}, LX/AX1;->A0D(LX/AX1;I)V

    invoke-static {v3, v7, v6, v8, v2}, LX/AX1;->A03(LX/AX1;LX/cJN;LX/drN;LX/cJH;I)LX/dl3;

    move-result-object v6

    iget v1, v3, LX/AX1;->A00:I

    const/16 v0, 0xc

    invoke-static {v6, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, v3, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x7

    new-instance v1, LX/cTe;

    invoke-direct {v1, v3, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "report_prepared_extensions"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v6

    :cond_4
    const-string v0, "Cannot resolve camera facing, not on the Optic thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v2, "found "

    sget v1, LX/AX4;->A03:I

    const-string v0, " cameras with bad facing constants"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xd

    invoke-static {v2, v0, v5}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/AX1;->A07(LX/AX1;)V

    iget-object v1, v3, LX/AX1;->A0T:LX/AX3;

    iget-object v0, v1, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v1, v5}, LX/AX3;->A00(I)V

    iget-object v1, v3, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v1, LX/AX6;->A01:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, v1, LX/AX6;->A02:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    invoke-virtual {v3, v4}, LX/AX1;->GKw(LX/fKu;)V

    iget-object v0, v3, LX/AX1;->A0U:LX/AX8;

    iget-object v0, v0, LX/AX8;->A06:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, v3, LX/AX1;->A0X:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    invoke-static {v3}, LX/AX1;->A09(LX/AX1;)V

    throw v2
.end method
