.class public final LX/hf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/hf6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/hf6;
    .locals 1

    new-instance v0, LX/hf6;

    invoke-direct {v0, p0}, LX/hf6;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/hf6;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    new-instance v0, Lcom/github/mikephil/charting/data/Entry;

    invoke-direct {v0, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(I)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b5

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Lcom/github/mikephil/charting/data/Entry;->A02:Ljava/lang/Object;

    goto/16 :goto_72

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    :goto_6
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;-><init>(Landroid/net/Uri;Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_72

    :cond_1
    move-object v7, v11

    goto :goto_6

    :cond_2
    move-object v6, v11

    goto :goto_5

    :cond_3
    move-object v3, v11

    goto :goto_4

    :cond_4
    move-object v9, v11

    goto :goto_3

    :cond_5
    move-object v8, v11

    goto :goto_2

    :cond_6
    move-object v5, v11

    goto :goto_1

    :cond_7
    move-object v4, v11

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_1c

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1b

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A08:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1a

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A09:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_19

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_17

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_16

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0A:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_15

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_14

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0C:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_13

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0D:Ljava/lang/String;

    :goto_f
    invoke-static {}, LX/Zvw;->values()[LX/Zvw;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A02:LX/Zvw;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_12

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_11

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_10

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A05:Ljava/lang/Boolean;

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_f

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A06:Ljava/lang/Boolean;

    :goto_13
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0Q:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_e

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A07:Ljava/lang/Boolean;

    :goto_14
    invoke-static {v1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0S:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_d

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_c

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0M:Ljava/lang/String;

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_b

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0N:Ljava/lang/String;

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0O:Ljava/lang/String;

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9

    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iput-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0P:Ljava/lang/String;

    goto/16 :goto_71

    :cond_9
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    goto :goto_19

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0O:Ljava/lang/String;

    goto :goto_18

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0N:Ljava/lang/String;

    goto :goto_17

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0M:Ljava/lang/String;

    goto :goto_16

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    goto :goto_15

    :cond_e
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A07:Ljava/lang/Boolean;

    goto :goto_14

    :cond_f
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A06:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_10
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A05:Ljava/lang/Boolean;

    goto/16 :goto_12

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0D:Ljava/lang/String;

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0C:Ljava/lang/String;

    goto/16 :goto_e

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0A:Ljava/lang/String;

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v4, :cond_18

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1a

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A09:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A08:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v4, :cond_1d

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1b

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;->A00:Ljava/lang/String;

    goto/16 :goto_71

    :cond_1e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_1f
    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_5
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_72

    :pswitch_6
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    const-string v2, ""

    :cond_20
    iput-object v2, v0, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;->A01:Z

    invoke-static {v1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;->A02:Z

    goto/16 :goto_71

    :pswitch_7
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Landroid/net/Uri;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A03:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A02:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_8
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;->A02:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;->A01:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;->A00:D

    goto/16 :goto_71

    :pswitch_9
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    :cond_21
    new-instance v0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;->A00:Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;->A01:Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    goto/16 :goto_71

    :cond_22
    move-object v3, v2

    goto :goto_1c

    :pswitch_a
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/facebook/video/creativeediting/model/FBClipBackground;->A00:I

    iput v1, v0, Lcom/facebook/video/creativeediting/model/FBClipBackground;->A01:I

    goto/16 :goto_71

    :pswitch_b
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_23
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;->A00:Ljava/lang/Float;

    iput-object v3, v0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;->A01:Ljava/lang/Float;

    iput-boolean v1, v0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;->A02:Z

    goto/16 :goto_71

    :cond_24
    move-object v2, v3

    goto :goto_1d

    :pswitch_c
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;->A01:Ljava/lang/String;

    iput v2, v0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;->A00:F

    iput-object v1, v0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;->A02:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_d
    new-instance v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2a

    iput-object v5, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A08:Z

    invoke-static {v1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A09:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_29

    iput-object v5, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A03:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_28

    iput-object v5, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A04:Ljava/lang/String;

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_27

    iput-object v5, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A05:Ljava/lang/String;

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_26

    iput-object v5, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A06:Ljava/lang/String;

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A00:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Llibraries/wearablesattribution/WearablesAttributionPayload;

    :cond_25
    iput-object v5, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A07:Llibraries/wearablesattribution/WearablesAttributionPayload;

    goto/16 :goto_71

    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A06:Ljava/lang/String;

    goto :goto_22

    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A05:Ljava/lang/String;

    goto :goto_21

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A04:Ljava/lang/String;

    goto :goto_20

    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A03:Ljava/lang/String;

    goto :goto_1f

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v4, :cond_2b

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_23

    :cond_2b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_1e

    :pswitch_e
    new-instance v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_72

    :pswitch_f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2c

    check-cast v2, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iput-object v2, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J

    goto/16 :goto_71

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/stickers/service/models/FetchSelfieStickersParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/stickers/service/models/FetchSelfieStickersParams;->A00:Z

    goto/16 :goto_71

    :pswitch_11
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-static {v1, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A02:Ljava/lang/String;

    const-class v4, Lcom/facebook/stickers/model/StickerSuggestionRule;

    invoke-static {v1, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.stickers.model.StickerSuggestionRule>"

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_72

    :pswitch_12
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/model/StickerSuggestionRule;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/stickers/model/StickerSuggestionRule;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/stickers/model/StickerSuggestionRule;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2d
    iput-object v1, v3, Lcom/facebook/stickers/model/StickerSuggestionRule;->A02:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_13
    new-instance v0, Lcom/facebook/spherical/video/model/KeyframeParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/spherical/video/model/KeyframeParams;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/spherical/video/model/KeyframeParams;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/spherical/video/model/KeyframeParams;->A03:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/spherical/video/model/KeyframeParams;->A02:I

    goto/16 :goto_71

    :pswitch_14
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    new-instance v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v29

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    move/from16 v1, v28

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    move/from16 v1, v27

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    move/from16 v1, v26

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    move/from16 v1, v25

    iput-boolean v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    iput v11, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    iput v10, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    move-wide/from16 v10, v23

    iput-wide v10, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    move-wide/from16 v10, v21

    iput-wide v10, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    iput-wide v14, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    iput-wide v12, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    iput-wide v8, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    iput-wide v6, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    iput-wide v4, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    iput-wide v2, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    move/from16 v1, v20

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    move/from16 v1, v19

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    move/from16 v1, v16

    iput v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    goto/16 :goto_71

    :pswitch_15
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    :goto_24
    new-instance v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;->A00:I

    iput-boolean v2, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;->A02:Z

    iput-object v1, v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;->A01:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    goto/16 :goto_71

    :cond_2e
    const/4 v1, 0x0

    goto :goto_24

    :pswitch_16
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/4 v2, 0x0

    const-class v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    :goto_25
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_41

    const-class v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.smartcapture.config.ChallengeProvider"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/facebook/smartcapture/config/ChallengeProvider;

    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v47, v4, v0

    :cond_30
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    const-string v45, "Required value was null."

    if-eqz v11, :cond_47

    check-cast v11, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/gXC;->values()[LX/gXC;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v43, v4, v0

    :cond_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :goto_2b
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v36, v4, v0

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    :goto_30
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_31
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v28

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_45

    check-cast v2, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_33

    const-class v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x7d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    :cond_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    :goto_34
    move/from16 v0, v16

    if-ge v14, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_43

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_34

    :cond_34
    move-object v4, v2

    goto :goto_33

    :cond_35
    move-object/from16 v24, v2

    goto :goto_32

    :cond_36
    move-object/from16 v31, v2

    goto/16 :goto_31

    :cond_37
    move-object v5, v2

    goto/16 :goto_30

    :cond_38
    move-object v6, v2

    goto/16 :goto_2f

    :cond_39
    move-object/from16 v34, v2

    goto/16 :goto_2e

    :cond_3a
    move-object/from16 v36, v2

    goto/16 :goto_2d

    :cond_3b
    move-object v7, v2

    goto/16 :goto_2c

    :cond_3c
    move-object/from16 v42, v2

    goto/16 :goto_2b

    :cond_3d
    move-object v8, v2

    goto/16 :goto_2a

    :cond_3e
    move-object v9, v2

    goto/16 :goto_29

    :cond_3f
    move-object/from16 v44, v2

    goto/16 :goto_28

    :cond_40
    move-object v10, v2

    goto/16 :goto_27

    :cond_41
    move-object v12, v2

    goto/16 :goto_26

    :cond_42
    move-object v13, v2

    goto/16 :goto_25

    :cond_43
    invoke-static/range {v45 .. v45}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    new-instance v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Ljava/util/Set;

    iput-object v13, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    move-object/from16 v1, v49

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0N:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    move/from16 v1, v48

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    move-object/from16 v1, v47

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0L:Ljava/lang/Integer;

    move-object/from16 v1, v46

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0O:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    iput-object v10, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    move-object/from16 v1, v44

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0G:Ljava/lang/Boolean;

    iput-object v9, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0B:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    move-object/from16 v1, v43

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/gXC;

    move-object/from16 v1, v42

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0H:Ljava/lang/Boolean;

    move/from16 v1, v41

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    move/from16 v1, v40

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    move/from16 v1, v39

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    move-object/from16 v1, v38

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0P:Ljava/lang/String;

    move/from16 v1, v37

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    iput-object v7, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0M:Ljava/lang/Integer;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iput-object v5, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0F:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Ljava/lang/String;

    move/from16 v1, v32

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Z:Z

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0a:Z

    move/from16 v1, v29

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0b:Z

    move/from16 v1, v28

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    move/from16 v1, v27

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0d:Z

    move/from16 v1, v26

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0e:Z

    move/from16 v1, v25

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0f:Z

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0C:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0E:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-wide/from16 v1, v22

    iput-wide v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    iput-object v3, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v1, v21

    iput v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A00:I

    move/from16 v1, v20

    iput v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A01:I

    move/from16 v1, v19

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0g:Z

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Ljava/lang/String;

    goto/16 :goto_71

    :cond_45
    invoke-static/range {v45 .. v45}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v45 .. v45}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v45 .. v45}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/4 v8, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const-class v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/gWS;->values()[LX/gWS;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v43, v2, v0

    :cond_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v42, v2, v0

    :cond_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    :goto_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/gVg;->values()[LX/gVg;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v41, v2, v0

    :cond_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/gXC;->values()[LX/gXC;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v40, v2, v0

    :cond_4d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_58

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.smartcapture.camera.sizesetter.FixedSizes"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_57

    const-class v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.smartcapture.config.FlashLightChallengeConfiguration"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    :goto_39
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v38

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_4e
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v33

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    :goto_3a
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/gW8;->values()[LX/gW8;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v27, v5, v0

    :cond_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    const-string v25, "Required value was null."

    if-eqz v26, :cond_5f

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    :goto_3d
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_5e

    check-cast v4, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_52

    const-class v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x7d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    :cond_52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    :goto_3e
    move/from16 v0, v16

    if-ge v14, v0, :cond_5d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5c

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_3e

    :cond_53
    move-object v5, v4

    goto :goto_3d

    :cond_54
    move-object v6, v4

    goto :goto_3c

    :cond_55
    move-object v7, v4

    goto/16 :goto_3b

    :cond_56
    move-object v2, v4

    goto/16 :goto_3a

    :cond_57
    move-object v9, v8

    goto/16 :goto_39

    :cond_58
    move-object v10, v8

    goto/16 :goto_38

    :cond_59
    move-object v11, v8

    goto/16 :goto_37

    :cond_5a
    move-object v12, v8

    goto/16 :goto_36

    :cond_5b
    move-object v13, v8

    goto/16 :goto_35

    :cond_5c
    invoke-static/range {v25 .. v25}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    new-instance v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Ljava/util/Set;

    move-object/from16 v1, v45

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    move-object/from16 v1, v44

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    move-object/from16 v1, v43

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/gWS;

    iput-object v12, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    move-object/from16 v1, v42

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/Integer;

    iput-object v11, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    move-object/from16 v1, v41

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/gVg;

    move-object/from16 v1, v40

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/gXC;

    iput-object v10, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iput-object v9, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    move-object/from16 v1, v39

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    move/from16 v1, v38

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    move/from16 v1, v37

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    move/from16 v1, v36

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0V:Z

    move/from16 v1, v35

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iput-object v8, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Boolean;

    move/from16 v1, v34

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    move/from16 v1, v33

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    move/from16 v1, v32

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    iput-object v2, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    move-wide/from16 v1, v28

    iput-wide v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iput-object v7, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:LX/gW8;

    iput-object v6, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-wide/from16 v1, v21

    iput-wide v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iput-object v3, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v1, v20

    iput v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    move/from16 v1, v19

    iput-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/lang/String;

    goto/16 :goto_71

    :cond_5e
    invoke-static/range {v25 .. v25}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v25 .. v25}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    new-instance v0, Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;->A04:Ljava/util/Map;

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    goto/16 :goto_71

    :pswitch_19
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A00:Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    const-class v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A01:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A03:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A04:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;->A02:Z

    goto/16 :goto_71

    :pswitch_1a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v5, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    const-string v2, "CREATOR"

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_66

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_65

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_64

    if-eqz v3, :cond_64

    instance-of v2, v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_63

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    :goto_3f
    iput-object v3, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_62

    if-eqz v3, :cond_62

    instance-of v2, v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_61

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    :goto_40
    iput-object v3, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    invoke-static {v1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v0, v2}, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->A00(Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    iput-object v6, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->defaultPrivacyInfo:LX/g3C;

    invoke-static {v1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_60
    iput-object v6, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyWriteId:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    invoke-static {v1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v0, v2}, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->A00(Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyScopeForComposer:LX/g3D;

    goto/16 :goto_71

    :cond_61
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_40

    :cond_62
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_40

    :cond_63
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3f

    :cond_64
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3f

    :cond_65
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->start:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->length:I

    goto/16 :goto_71

    :pswitch_1c
    new-instance v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_41
    if-ge v2, v5, :cond_67

    invoke-static {v1, v6, v4, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_41

    :cond_67
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2, v3}, LX/19y;->A1O(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A05:Z

    invoke-static {v1}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A00:F

    goto/16 :goto_71

    :pswitch_1d
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_69

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    iput-object v5, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    iput v4, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    iput v3, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    iput v2, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    iput-object v1, v0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    goto/16 :goto_71

    :cond_68
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/photos/creativeediting/model/TextParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->id:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->uniqueId:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->textString:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->textColor:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->isSelectable:Z

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->isFrameItem:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6a

    const-class v2, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :goto_42
    new-instance v2, LX/hRb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/hRb;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->uniqueId:Ljava/lang/String;

    iput-object v1, v2, LX/hRb;->A09:Ljava/lang/String;

    invoke-virtual {v2, v8}, LX/hRb;->A02(F)V

    invoke-virtual {v2, v7}, LX/hRb;->A03(F)V

    invoke-virtual {v2, v6}, LX/hRb;->A04(F)V

    invoke-virtual {v2, v5}, LX/hRb;->A01(F)V

    iput v4, v2, LX/hRb;->A02:F

    iput-object v3, v2, LX/hRb;->A07:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    new-instance v1, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-direct {v1, v2}, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;-><init>(LX/hRb;)V

    iput-object v1, v0, Lcom/facebook/photos/creativeediting/model/TextParams;->overlayParams:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    goto/16 :goto_71

    :cond_6a
    const/4 v3, 0x0

    goto :goto_42

    :pswitch_1f
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;->A00:I

    iput v1, v0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;->A01:I

    goto/16 :goto_71

    :pswitch_20
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/photos/creativeediting/model/StickerParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->id:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->uniqueId:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->frameCreditText:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v7

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->isFlipped:Z

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->isSelectable:Z

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->isFrameItem:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6d

    const-class v2, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6c

    const-class v2, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6b

    const-class v2, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :cond_6b
    new-instance v3, LX/hRb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/hRb;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->uniqueId:Ljava/lang/String;

    iput-object v2, v3, LX/hRb;->A09:Ljava/lang/String;

    invoke-virtual {v3, v11}, LX/hRb;->A02(F)V

    invoke-virtual {v3, v10}, LX/hRb;->A03(F)V

    invoke-virtual {v3, v9}, LX/hRb;->A04(F)V

    invoke-virtual {v3, v8}, LX/hRb;->A01(F)V

    iput v12, v3, LX/hRb;->A02:F

    iput-boolean v7, v3, LX/hRb;->A0B:Z

    iput-object v6, v3, LX/hRb;->A06:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    iput-object v5, v3, LX/hRb;->A05:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    iput-object v4, v3, LX/hRb;->A07:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    new-instance v2, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-direct {v2, v3}, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;-><init>(LX/hRb;)V

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->overlayParams:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->stickerType:Ljava/lang/String;

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/photos/creativeediting/model/StickerParams;->forceStaticBurn:Z

    goto/16 :goto_71

    :cond_6c
    move-object v5, v4

    goto :goto_44

    :cond_6d
    move-object v6, v4

    goto :goto_43

    :pswitch_21
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_71

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    :goto_45
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_70

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    :goto_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :goto_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    :cond_6e
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A05:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    iput-boolean v10, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A0B:Z

    iput v9, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A00:F

    iput v8, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A01:F

    iput-object v7, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A06:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    iput v6, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A02:F

    iput-object v5, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A08:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A07:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    iput v3, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A03:F

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A09:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A0A:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A04:F

    goto/16 :goto_71

    :cond_6f
    move-object v4, v12

    goto :goto_47

    :cond_70
    move-object v7, v12

    goto :goto_46

    :cond_71
    move-object v11, v12

    goto :goto_45

    :pswitch_22
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_73

    const-class v0, Lcom/facebook/photos/creativeediting/model/StickerParams;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.photos.creativeediting.model.StickerParams"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/photos/creativeediting/model/StickerParams;

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_72

    const-class v0, Lcom/facebook/photos/creativeediting/model/TextParams;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.photos.creativeediting.model.TextParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/photos/creativeediting/model/TextParams;

    :cond_72
    new-instance v0, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;

    invoke-direct {v0, v3, v2}, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;-><init>(Lcom/facebook/photos/creativeediting/model/StickerParams;Lcom/facebook/photos/creativeediting/model/TextParams;)V

    goto/16 :goto_72

    :cond_73
    move-object v3, v2

    goto :goto_48

    :pswitch_23
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;->id:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    new-instance v2, LX/hRb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/hRb;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/hRb;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;->id:Ljava/lang/String;

    iput-object v1, v2, LX/hRb;->A09:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/hRb;->A02(F)V

    invoke-virtual {v2, v6}, LX/hRb;->A03(F)V

    invoke-virtual {v2, v5}, LX/hRb;->A04(F)V

    invoke-virtual {v2, v4}, LX/hRb;->A01(F)V

    iput v3, v2, LX/hRb;->A02:F

    new-instance v1, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-direct {v1, v2}, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;-><init>(LX/hRb;)V

    iput-object v1, v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;->overlayParams:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    goto/16 :goto_71

    :pswitch_24
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, LX/gUw;->values()[LX/gUw;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v2, v0

    :goto_49
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {}, LX/Ns6;->values()[LX/Ns6;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v8, v2, v0

    :goto_4a
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_77

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    :cond_74
    new-instance v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A02:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A03:Ljava/lang/String;

    iput-object v14, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A04:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A05:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A01:LX/gUw;

    iput-object v11, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A06:Ljava/lang/String;

    iput-boolean v10, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0F:Z

    iput-object v9, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A07:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A00:LX/Ns6;

    iput-object v7, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A08:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A09:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0A:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0B:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0C:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0D:Ljava/lang/String;

    iput-object v15, v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0E:Ljava/lang/String;

    goto/16 :goto_71

    :cond_75
    move-object v8, v15

    goto :goto_4a

    :cond_76
    move-object v12, v15

    goto :goto_49

    :cond_77
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_25
    new-instance v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v5, :cond_78

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_4b

    :cond_78
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A09:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4c
    if-ge v4, v3, :cond_79

    invoke-static {v1, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_4c

    :cond_79
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A08:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_26
    new-instance v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    goto/16 :goto_71

    :pswitch_27
    new-instance v0, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;->A02:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_28
    new-instance v0, Lcom/facebook/payments/paymentmethods/model/AltPayPaymentMethod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/payments/paymentmethods/model/AltPayPaymentMethod;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;

    iput-object v1, v0, Lcom/facebook/payments/paymentmethods/model/AltPayPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;

    goto/16 :goto_71

    :pswitch_29
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->id:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authType:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->errorCode:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->credentialId:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardAssociation:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardAssociationImageUrl:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardLastFour:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->expirationMonth:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->expirationYear:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->flowStep:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authCurrency:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authAmount:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->descriptorPrefix:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->dynamicDescriptorResolutionStatus:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_2a
    new-instance v0, Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/l13;

    iput-object v1, v0, Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;->A00:LX/l13;

    goto/16 :goto_71

    :pswitch_2b
    new-instance v0, Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/model/CommerceOrder;->mId:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/model/CommerceOrder;->mName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/model/CommerceOrder;->mDescription:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/payments/p2p/model/CommerceOrder;->mSellerInfo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/payments/p2p/model/CommerceOrder;->mImageUrl:Ljava/lang/String;

    goto/16 :goto_72

    :pswitch_2c
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_2d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/gWq;->valueOf(Ljava/lang/String;)LX/gWq;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;->A01:LX/gWq;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    iput-object v1, v0, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;->A02:Ljava/lang/Double;

    goto/16 :goto_71

    :cond_7a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/musicpicker/models/MusicBeatModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, Lcom/facebook/musicpicker/models/MusicBeatModel;->A01:Z

    iput-boolean v4, v0, Lcom/facebook/musicpicker/models/MusicBeatModel;->A02:Z

    iput-boolean v3, v0, Lcom/facebook/musicpicker/models/MusicBeatModel;->A03:Z

    iput-boolean v2, v0, Lcom/facebook/musicpicker/models/MusicBeatModel;->A04:Z

    iput v1, v0, Lcom/facebook/musicpicker/models/MusicBeatModel;->A00:I

    goto/16 :goto_71

    :pswitch_2f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7b

    new-instance v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerSuggestionsOpenParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerSuggestionsOpenParams;->A00:Ljava/lang/String;

    goto/16 :goto_71

    :cond_7b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_30
    new-instance v0, Lcom/facebook/messaging/service/model/EditPasswordParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/service/model/EditPasswordParams;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/service/model/EditPasswordParams;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/service/model/EditPasswordParams;->A02:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_31
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7c

    const-string v2, ""

    :cond_7c
    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7d

    const-string v2, ""

    :cond_7d
    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7e

    const-string v2, ""

    :cond_7e
    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7f

    const-string v2, ""

    :cond_7f
    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_80

    const-string v2, ""

    :cond_80
    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A07:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A05:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_32
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_83

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_82

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    iput-object v1, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :cond_81
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_34
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;->A00:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;->A03:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;

    iput-object v1, v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;->A01:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;

    goto/16 :goto_71

    :pswitch_35
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_36
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Required value was null."

    if-eqz v2, :cond_88

    iput-object v2, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    const/4 v4, 0x0

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_86

    iput-object v2, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "Success"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4d
    iput-object v2, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A06:[B

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A02:Ljava/lang/Long;

    goto/16 :goto_71

    :cond_84
    const-string v2, "Failure"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4d

    :cond_85
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/h8x;

    invoke-direct {v3}, LX/h8x;-><init>()V

    const-class v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_8d

    iput-object v0, v3, LX/h8x;->A05:Ljava/lang/String;

    invoke-static {}, LX/1pt;->values()[LX/1pt;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/h8x;->A02:LX/1pt;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_8b

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/h8x;->A06:Ljava/lang/String;

    :goto_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/h8x;->A07:Ljava/lang/String;

    :goto_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v3, LX/h8x;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8c

    iput-object v2, v3, LX/h8x;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_89

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_89
    iput-object v0, v3, LX/h8x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, LX/h8x;->A01:I

    invoke-static {}, LX/gX9;->values()[LX/gX9;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/h8x;->A03:LX/gX9;

    new-instance v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;-><init>(LX/h8x;)V

    goto/16 :goto_72

    :cond_8a
    iput-object v0, v3, LX/h8x;->A07:Ljava/lang/String;

    goto :goto_4f

    :cond_8b
    iput-object v0, v3, LX/h8x;->A06:Ljava/lang/String;

    goto :goto_4e

    :cond_8c
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_38
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/gVI;

    iput-object v2, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A00:LX/gVI;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_39
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8e

    iput-object v2, v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A03:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    iput-object v2, v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A01:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    const-class v2, Landroid/net/Uri;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A02:Ljava/lang/String;

    goto/16 :goto_71

    :cond_8e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    new-instance v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0E:Z

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    const/high16 v2, 0x41a80000    # 21.0f

    iput v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    sget-object v2, LX/gat;->A03:LX/gat;

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    const-class v2, Lcom/facebook/android/maps/model/CameraPosition;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/android/maps/model/CameraPosition;

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:Lcom/facebook/android/maps/model/CameraPosition;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0I:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0J:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0K:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0E:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    const-class v2, LX/gat;

    invoke-static {v1, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/gat;

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/gw2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0C:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A09:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    goto/16 :goto_72

    :pswitch_3b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v2, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_8f

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_8f
    iput-object v1, v0, Lcom/facebook/maps/basemap/BaseMapSavedState;->A00:Landroid/os/Bundle;

    goto/16 :goto_71

    :pswitch_3c
    new-instance v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v4, :cond_90

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_50

    :cond_90
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_94

    iput-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    :goto_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_93

    iput-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    :goto_52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_92

    iput-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    :goto_53
    invoke-static {v1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_91

    iput-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    :goto_54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_55
    if-ge v2, v4, :cond_95

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_55

    :cond_91
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/Location;

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    goto :goto_54

    :cond_92
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/Address;

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    goto :goto_53

    :cond_93
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    goto :goto_52

    :cond_94
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/Location;

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    goto :goto_51

    :cond_95
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_56
    if-ge v2, v4, :cond_96

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_56

    :cond_96
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_97

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_97
    iput-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_57
    if-ge v2, v4, :cond_98

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_57

    :cond_98
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_58
    if-ge v5, v3, :cond_99

    invoke-static {v1, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_58

    :cond_99
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0C:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_3d
    new-instance v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_59
    if-ge v2, v4, :cond_9a

    invoke-static {v1, v5, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_59

    :cond_9a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A00:I

    goto/16 :goto_71

    :pswitch_3e
    new-instance v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->name:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->recordId:J

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->isFriend:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->userId:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->phone:Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    invoke-static {v1, v3}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->A01:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->email:Ljava/lang/String;

    invoke-static {v1, v3}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->A00:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->ordinal:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ipc/model/FacebookPhonebookContact;->nativeName:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_3f
    new-instance v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_a0

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A07:LX/gaO;

    :goto_5a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9f

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A08:LX/gaP;

    :goto_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9e

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A09:LX/gaQ;

    :goto_5c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9d

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    :goto_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9c

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    :goto_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_9b

    invoke-static {}, LX/gaN;->values()[LX/gaN;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v4, v3, v2

    :cond_9b
    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A06:LX/gaN;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_5f
    if-ge v2, v3, :cond_a1

    invoke-static {v1, v4, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_5f

    :cond_9c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    goto :goto_5e

    :cond_9d
    invoke-static {}, LX/gY1;->values()[LX/gY1;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    goto :goto_5d

    :cond_9e
    invoke-static {}, LX/gaQ;->values()[LX/gaQ;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A09:LX/gaQ;

    goto :goto_5c

    :cond_9f
    invoke-static {}, LX/gaP;->values()[LX/gaP;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A08:LX/gaP;

    goto/16 :goto_5b

    :cond_a0
    invoke-static {}, LX/gaO;->values()[LX/gaO;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A07:LX/gaO;

    goto/16 :goto_5a

    :cond_a1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    goto/16 :goto_71

    :pswitch_40
    new-instance v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a4

    iput-object v3, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A01:Ljava/lang/String;

    :goto_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a3

    iput-object v3, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A02:Ljava/lang/String;

    :goto_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a2

    iput-object v3, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A03:Ljava/lang/String;

    :goto_62
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_63
    if-ge v4, v5, :cond_a5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_a2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A03:Ljava/lang/String;

    goto :goto_62

    :cond_a3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A02:Ljava/lang/String;

    goto :goto_61

    :cond_a4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A01:Ljava/lang/String;

    goto :goto_60

    :cond_a5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    :cond_a6
    iput-object v3, v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_71

    :pswitch_41
    new-instance v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_b3

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    :goto_64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_b2

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    :goto_65
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_b1

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    :goto_66
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_b0

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02:LX/gWG;

    :goto_67
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_af

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03:LX/gb7;

    :goto_68
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_ad

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_ac

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    :goto_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_ab

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A09:LX/gVG;

    :goto_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_aa

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    :goto_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a9

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04:LX/gVE;

    :goto_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    invoke-static {v1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a8

    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    :goto_6e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {}, LX/gVF;->values()[LX/gVF;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v4, v3, v2

    :cond_a7
    iput-object v4, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A07:LX/gVF;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_6f
    if-ge v9, v2, :cond_b4

    invoke-static {v1, v3, v9}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_6f

    :cond_a8
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    goto :goto_6e

    :cond_a9
    invoke-static {}, LX/gVE;->values()[LX/gVE;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04:LX/gVE;

    goto :goto_6d

    :cond_aa
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    goto/16 :goto_6c

    :cond_ab
    invoke-static {}, LX/gVG;->values()[LX/gVG;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A09:LX/gVG;

    goto/16 :goto_6b

    :cond_ac
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    goto/16 :goto_6a

    :cond_ad
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_70
    if-ge v6, v8, :cond_ae

    invoke-static {}, LX/gWG;->values()[LX/gWG;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_70

    :cond_ae
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_69

    :cond_af
    invoke-static {}, LX/gb7;->values()[LX/gb7;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03:LX/gb7;

    goto/16 :goto_68

    :cond_b0
    invoke-static {}, LX/gWG;->values()[LX/gWG;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02:LX/gWG;

    goto/16 :goto_67

    :cond_b1
    invoke-static {}, LX/gXq;->values()[LX/gXq;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    goto/16 :goto_66

    :cond_b2
    invoke-static {}, LX/gbL;->values()[LX/gbL;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    goto/16 :goto_65

    :cond_b3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    goto/16 :goto_64

    :cond_b4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    :goto_71
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b5
    :goto_72
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/hf6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/github/mikephil/charting/data/Entry;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBClipBackground;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/ClipMetaData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/structuredsurvey/api/PostSurveyImpressionsParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchSelfieStickersParams;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/stickers/model/StickerSuggestionsRuleModel;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/stickers/model/StickerSuggestionRule;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/spherical/video/model/KeyframeParams;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/securedaction/protocol/SecuredActionValidateChallengeParams;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/audio/AudioClip;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/TextParams;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/StickerParams;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/DoodleParams;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/AltPayPaymentMethod;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/CommerceOrder;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/musicpicker/models/MusicBeatModel;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/stickers/keyboardopenparams/StickerSuggestionsOpenParams;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/messaging/service/model/EditPasswordParams;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoThumbnailData;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/maps/basemap/BaseMapSavedState;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/ipc/model/FacebookPhonebookContact;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
