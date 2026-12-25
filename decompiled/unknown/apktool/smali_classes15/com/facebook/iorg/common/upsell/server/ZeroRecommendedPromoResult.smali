.class public final Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A07:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A06:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0C:Z

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    iput-object v2, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0B:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0C:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
