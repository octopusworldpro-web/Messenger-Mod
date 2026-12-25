.class public Lcom/facebook/payments/paymentmethods/model/BillingAddress;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/paymentmethods/model/BillingAddressDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/common/locale/Country;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public mZip:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zip"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x49

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->mZip:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A00:Lcom/facebook/common/locale/Country;

    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A01:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A04:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A05:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A02:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A03:Ljava/lang/String;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->mZip:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A00:Lcom/facebook/common/locale/Country;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private setCardHolderName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_holder_name"
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private setCity(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "city"
    .end annotation

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private setCountry(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "country"
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A00:Lcom/facebook/common/locale/Country;

    :cond_0
    return-void
.end method

.method private setState(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "state"
    .end annotation

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private setStreet1(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "street_1"
    .end annotation

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A04:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private setStreet2(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "street_2"
    .end annotation

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->mZip:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
