.class public final Lcom/facebook/messaging/business/commerce/model/retail/Shipment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

.field public A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

.field public A06:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

.field public A07:Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0A:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz p9, :cond_2

    iput-object p9, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0E:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0F:Ljava/lang/String;

    if-eqz p12, :cond_1

    iput-object p12, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0H:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A07:Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    iput-object p1, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A03:Landroid/net/Uri;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A02:J

    iput-object p8, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A06:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    iput-object p3, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A01:J

    iput-object p7, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0C:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A00:J

    iput-object p6, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0B:Ljava/lang/String;

    if-eqz p11, :cond_0

    iput-object p11, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0G:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static/range {p13 .. p13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A09:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dmw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A07:Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A06:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
