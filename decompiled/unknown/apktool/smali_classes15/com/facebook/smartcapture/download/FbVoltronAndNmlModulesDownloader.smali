.class public final Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/models/ModelLoader;

.field public A01:LX/0eu;

.field public A02:LX/8CV;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;)V
    .locals 1

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    iput-object v0, p1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A02:LX/8CV;

    const/16 v0, 0x478a

    invoke-static {p0, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelLoader;

    iput-object v0, p1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A00:Lcom/facebook/models/ModelLoader;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A01:LX/0eu;

    return-void
.end method

.method public static final A01(Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;LX/fNH;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Failed to download ID Detector model via NML"

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A01:LX/0eu;

    if-nez p0, :cond_0

    const-string/jumbo v0, "unexpectedEventReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x2051864

    const-string v0, "download_id_detector_binary"

    invoke-interface {p0, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    invoke-interface {p1}, LX/fNH;->F7A()V

    return-void
.end method

.method public static final A02(Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;LX/fNH;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Failed to download OCR model(s) via NML"

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A01:LX/0eu;

    if-nez p0, :cond_0

    const-string/jumbo v0, "unexpectedEventReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x2051864

    const-string v0, "download_ocr_binary"

    invoke-interface {p0, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    invoke-interface {p1}, LX/fNH;->F7A()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method
