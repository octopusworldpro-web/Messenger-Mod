.class public final Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A08:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A00:D

    iput-wide p10, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A01:D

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
