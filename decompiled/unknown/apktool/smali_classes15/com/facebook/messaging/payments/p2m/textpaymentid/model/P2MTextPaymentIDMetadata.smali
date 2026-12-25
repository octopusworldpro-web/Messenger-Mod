.class public final Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Dqw;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    iput p3, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    iput-object p1, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/fYu;)Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;
    .locals 12

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-interface {p0}, LX/fYu;->EHp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/fYu;->EIN()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/fYu;->Bon()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUC;

    invoke-interface {v0}, LX/fUC;->ARz()LX/fZ8;

    move-result-object v2

    invoke-interface {v2}, LX/fZ8;->EGc()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/fZ8;->EFb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/fZ8;->CFU()LX/dCU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2}, LX/fZ8;->CmE()I

    move-result v9

    invoke-interface {v2}, LX/fZ8;->CKF()I

    move-result v10

    invoke-interface {v2}, LX/fZ8;->D6l()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/fZ8;->Bcy()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/fYu;->DJc()I

    move-result v2

    invoke-interface {p0}, LX/fYu;->DSa()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;-><init>(Ljava/util/List;II)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    iget v1, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    iget v0, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    iget v0, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
