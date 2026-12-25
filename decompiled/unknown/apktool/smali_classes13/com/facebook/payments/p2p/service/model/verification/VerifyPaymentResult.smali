.class public Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResultDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mFallbackMSite:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fallback_msite"
    .end annotation
.end field

.field public mFallbackUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fallback_uri"
    .end annotation
.end field

.field public mScreen:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "screen"
    .end annotation
.end field

.field public mScreenData:Lcom/facebook/payments/p2p/model/verification/ScreenData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "screen_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackMSite:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreen:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreenData:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackMSite:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreen:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreenData:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
