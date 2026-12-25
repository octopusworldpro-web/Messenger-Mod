.class public Lcom/facebook/payments/shipping/model/SimpleMailingAddress;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/shipping/model/MailingAddress;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/shipping/model/SimpleMailingAddressDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/common/locale/Country;

.field public A01:Ljava/lang/String;

.field public mAddressee:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "addressee"
    .end annotation
.end field

.field public mBuilding:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "building"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "city"
    .end annotation
.end field

.field public mCityName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "city_name"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public mIsDefault:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_default"
    .end annotation
.end field

.field public mLabel:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "label"
    .end annotation
.end field

.field public mPostalCode:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "postal_code"
    .end annotation
.end field

.field public mRegionName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "region_name"
    .end annotation
.end field

.field public mStreet:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "street"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yt7;->A00(I)LX/Yt7;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mId:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mAddressee:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mStreet:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCity:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mPostalCode:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A00:Lcom/facebook/common/locale/Country;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mLabel:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCityName:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mRegionName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mIsDefault:Z

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 13

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    check-cast p1, Lcom/facebook/payments/shipping/model/MailingAddress;

    iget-object v1, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mId:Ljava/lang/String;

    check-cast p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;

    iget-object v0, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "%s, %s, %s, %s, %s, %s"

    iget-object v7, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mAddressee:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mStreet:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCityName:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mRegionName:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mPostalCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mAddressee:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mStreet:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_1
    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCityName:Ljava/lang/String;

    iget-object v10, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mRegionName:Ljava/lang/String;

    iget-object v11, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mPostalCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v6

    :cond_1
    const-string v2, ", "

    iget-object v0, p1, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v2, ", "

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mAddressee:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mStreet:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCity:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mPostalCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCityName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mRegionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mIsDefault:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
