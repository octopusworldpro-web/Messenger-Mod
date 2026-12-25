.class public final Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;


# static fields
.field public static final CREATOR:LX/hf7;


# instance fields
.field public A00:Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;->CREATOR:LX/hf7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0a()LX/imy;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;->A00:Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/flow/FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;->A00:Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
