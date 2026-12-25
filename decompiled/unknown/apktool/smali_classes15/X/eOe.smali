.class public final LX/eOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMO;


# instance fields
.field public final synthetic A00:LX/dmW;

.field public final synthetic A01:LX/fMO;

.field public final synthetic A02:LX/fMP;

.field public final synthetic A03:LX/AZB;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/dmW;LX/fMO;LX/fMP;LX/AZB;Ljava/io/File;)V
    .locals 0

    iput-object p4, p0, LX/eOe;->A03:LX/AZB;

    iput-object p1, p0, LX/eOe;->A00:LX/dmW;

    iput-object p5, p0, LX/eOe;->A04:Ljava/io/File;

    iput-object p2, p0, LX/eOe;->A01:LX/fMO;

    iput-object p3, p0, LX/eOe;->A02:LX/fMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Bitmap;LX/dII;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/eOe;->A03:LX/AZB;

    iget-object v1, v7, LX/AZB;->A05:LX/cJ7;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/eOe;->A00:LX/dmW;

    iget-object v8, p0, LX/eOe;->A04:Ljava/io/File;

    iget-object v4, p0, LX/eOe;->A01:LX/fMO;

    iget-object v6, p0, LX/eOe;->A02:LX/fMP;

    new-instance v1, LX/f82;

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, LX/f82;-><init>(Landroid/graphics/Bitmap;LX/dmW;LX/fMO;LX/dII;LX/fMP;LX/AZB;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v7, LX/AZB;->A04:LX/AXP;

    if-eqz v1, :cond_0

    const-string v5, "PhotoCaptureControllerImpl"

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    int-to-long v2, v0

    const-string/jumbo v4, "photo_capture_finished"

    invoke-interface/range {v1 .. v6}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public Eyd()V
    .locals 11

    iget-object v0, p0, LX/eOe;->A03:LX/AZB;

    iget-object v2, v0, LX/AZB;->A04:LX/AXP;

    if-eqz v2, :cond_0

    const-string v5, "PhotoCaptureControllerImpl"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Photo capture cancelled"

    new-instance v3, LX/cyg;

    invoke-direct {v3, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v6, "low"

    int-to-long v9, v1

    const-string/jumbo v4, "photo_capture_failed"

    move-object v7, v5

    invoke-interface/range {v2 .. v10}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eOe;->A03:LX/AZB;

    invoke-static {v1}, LX/AZB;->A00(LX/AZB;)V

    iget-object v0, p0, LX/eOe;->A01:LX/fMO;

    invoke-static {v0, p1}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    iget-object v2, v1, LX/AZB;->A04:LX/AXP;

    if-eqz v2, :cond_1

    const-string v5, "PhotoCaptureControllerImpl"

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    instance-of v0, p1, LX/dF3;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v3

    :cond_0
    check-cast v3, LX/dF3;

    const/4 v8, 0x0

    const-string v6, "medium"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    int-to-long v9, v1

    const-string/jumbo v4, "photo_capture_failed"

    move-object v7, v5

    invoke-interface/range {v2 .. v10}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_1
    return-void
.end method
