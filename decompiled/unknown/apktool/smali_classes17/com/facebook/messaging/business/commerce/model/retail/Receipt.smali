.class public final Lcom/facebook/messaging/business/commerce/model/retail/Receipt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

.field public A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A08:Ljava/lang/Integer;

    if-eqz p10, :cond_1

    iput-object p10, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0E:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0H:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0I:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A03:Landroid/net/Uri;

    iput-object p1, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A02:Landroid/net/Uri;

    iput-object p4, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0L:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0D:Ljava/lang/String;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0A:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    iput-object p12, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A00:I

    if-nez p18, :cond_0

    move-object/from16 p18, v2

    :cond_0
    invoke-static/range {p18 .. p18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0J:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A09:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0M:Z

    iput-object p11, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0F:Ljava/lang/String;

    iput v1, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dmw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0M:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
