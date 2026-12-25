.class public final Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/imy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/13Y;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A03:Z

    iput v2, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A01:I

    iput v1, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A00:F

    const v0, 0x340b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Bye()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hzO;

    invoke-virtual {v0}, LX/hzO;->Bye()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge C9i()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public EZl()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
