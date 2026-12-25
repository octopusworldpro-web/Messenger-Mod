.class public final Lcom/facebook/payments/p2p/util/P2pCardFormParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;ZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_0

    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    iput-object p1, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    iput-boolean p4, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    iput-boolean p5, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    iput-boolean p3, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    iput-boolean p2, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
