.class public Lcom/facebook/payments/p2p/model/PaymentCard;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/payments/p2p/model/Address;

.field public A03:LX/IiG;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/model/PaymentCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    const-class v0, Lcom/facebook/payments/p2p/model/Address;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/Address;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NONE"

    :cond_0
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/IiG;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    const-class v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-static {p1, v0}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/p2p/model/Address;LX/IiG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    iput p8, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    iput p9, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    iput-object p1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    iput-object p4, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A06:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    if-nez p2, :cond_0

    sget-object p2, LX/IiG;->A02:LX/IiG;

    :cond_0
    iput-object p2, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    iput-boolean p10, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    if-nez p3, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean p11, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/IiG;
    .locals 2

    instance-of v0, p0, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    if-eqz v0, :cond_0

    const-string v1, "Cannot access category for locally constructed PaymentCard"

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    return-object v0
.end method

.method public A01()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    if-eqz v0, :cond_0

    const-string v1, "Cannot access CommercePaymentEligible for locally constructed PaymentCard"

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    return v0
.end method

.method public A02()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    if-eqz v0, :cond_0

    const-string v1, "Cannot access IsDefaultReceiving for locally constructed PaymentCard"

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    return v0
.end method

.method public A03()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    if-eqz v0, :cond_0

    const-string v1, "Cannot access PersonaTransferEligible for locally constructed PaymentCard"

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    return v0
.end method

.method public BHZ()Lcom/facebook/common/locale/Country;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BHa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/Address;->mPostalCode:Ljava/lang/String;

    return-object v0
.end method

.method public BOz()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bk5(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lRL;->A00(Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bkl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bsc()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v0, "0"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public Bsf()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Buz()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CARTE_BANACAIRE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bv0()Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    return-object v0
.end method

.method public CIt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public Dmo()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A03:LX/Zx7;

    return-object v0
.end method

.method public DsE()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public EDe()Z
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/model/PaymentCard;->Bsc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v3, v0, :cond_0

    if-ne v3, v0, :cond_1

    if-le v2, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public EZu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    return v0
.end method

.method public Eco()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    iget v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    iget v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/model/PaymentCard;->A01()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/model/PaymentCard;->A03()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/model/PaymentCard;->A02()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 14

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    iget-object v6, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "credential_id"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "number"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "expire_month"

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "expire_year"

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "address"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "association"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "zip_verified"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "method_category"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "commerce_payment_eligible"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "personal_transfer_eligible"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "is_default_receiving"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x369

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
