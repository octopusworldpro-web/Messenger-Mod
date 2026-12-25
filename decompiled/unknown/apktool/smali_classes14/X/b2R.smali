.class public final synthetic LX/b2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIc;


# instance fields
.field public final synthetic A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V
    .locals 0

    iput-object p1, p0, LX/b2R;->A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ABA(LX/fah;)V
    .locals 7

    iget-object v6, p0, LX/b2R;->A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-boolean v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/fah;->CAJ()Landroid/media/Image;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    invoke-interface {p1}, LX/fah;->CBj()LX/fNt;

    move-result-object v0

    invoke-interface {v0}, LX/fNt;->DI6()I

    move-result v5

    invoke-interface {p1}, LX/fah;->getWidth()I

    move-result v4

    invoke-interface {p1}, LX/fah;->getHeight()I

    move-result v3

    invoke-static {v1, v5}, LX/auH;->A01(Landroid/media/Image;I)LX/auH;

    move-result-object v1

    iget-object v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/cGu;

    if-nez v0, :cond_0

    const-string v0, "textRecognizer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/cGu;->Fxd(LX/auH;)LX/4Po;

    move-result-object v2

    new-instance v1, LX/bQm;

    invoke-direct {v1, v6, v4, v3, v5}, LX/bQm;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;III)V

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    const/4 v1, 0x2

    new-instance v0, LX/bQR;

    invoke-direct {v0, p1, v6, v1}, LX/bQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-void

    :cond_1
    invoke-interface {p1}, LX/fah;->close()V

    return-void
.end method
