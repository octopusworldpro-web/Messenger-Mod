.class public final LX/axL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/axL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/axL;
    .locals 1

    new-instance v0, LX/axL;

    invoke-direct {v0, p0}, LX/axL;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/axL;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_0

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;->A00:Landroid/os/Bundle;

    goto/16 :goto_5e

    :pswitch_1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_1

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;->A00:Landroid/os/Bundle;

    goto/16 :goto_5e

    :pswitch_2
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_2

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;->A00:Landroid/os/Bundle;

    goto/16 :goto_5e

    :pswitch_3
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_3

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;->A00:Landroid/os/Bundle;

    goto/16 :goto_5e

    :pswitch_4
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v4, :cond_4

    sget-object v1, Lcom/facebookpay/logging/ClientSuppressionPolicy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/logging/LoggingPolicy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebookpay/logging/LoggingPolicy;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebookpay/logging/LoggingPolicy;->A01:Ljava/util/ArrayList;

    goto/16 :goto_5e

    :pswitch_5
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-eq v1, v2, :cond_6

    invoke-static {v0, v7, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_6

    :cond_5
    sget-object v1, Lcom/facebookpay/logging/LoggingPolicy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebookpay/logging/LoggingPolicy;

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_7
    if-eq v1, v5, :cond_7

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7

    :cond_7
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/logging/LoggingContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    iput-wide v3, v0, Lcom/facebookpay/logging/LoggingContext;->A00:J

    iput-object v6, v0, Lcom/facebookpay/logging/LoggingContext;->A01:Lcom/facebookpay/logging/LoggingPolicy;

    iput-object v7, v0, Lcom/facebookpay/logging/LoggingContext;->A03:Ljava/util/Set;

    iput-object v2, v0, Lcom/facebookpay/logging/LoggingContext;->A04:Ljava/util/Set;

    iput-boolean v1, v0, Lcom/facebookpay/logging/LoggingContext;->A05:Z

    goto/16 :goto_5e

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v0, Lcom/facebookpay/logging/ClientSuppressionPolicy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebookpay/logging/ClientSuppressionPolicy;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebookpay/logging/ClientSuppressionPolicy;->A00:LX/Zvl;

    iput-object v1, v0, Lcom/facebookpay/logging/ClientSuppressionPolicy;->A01:Ljava/lang/Integer;

    goto/16 :goto_5e

    :cond_8
    const-string v0, "EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    const-string v0, "PAYLOAD_FIELD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Zvl;->valueOf(Ljava/lang/String;)LX/Zvl;

    move-result-object v2

    goto :goto_8

    :cond_b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    if-eq v9, v8, :cond_c

    const-class v7, Lcom/facebookpay/form/model/FormField;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-static {v0, v7, v1, v9}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "ALPHA_NUMERIC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/form/model/FormField;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebookpay/form/model/FormField;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebookpay/form/model/FormField;->A04:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebookpay/form/model/FormField;->A01:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/facebookpay/form/model/FormField;->A06:Z

    iput-object v1, v0, Lcom/facebookpay/form/model/FormField;->A05:Ljava/util/List;

    iput-object v7, v0, Lcom/facebookpay/form/model/FormField;->A00:Ljava/lang/Integer;

    goto/16 :goto_5e

    :cond_d
    const-string v0, "ALPHA_NUMERIC_UPPERCASE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_e
    const-string v0, "NUMERICAL"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_f
    const-string v0, "STRING"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_10
    const-string v0, "STRING_UPPERCASE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    const-string v0, "PHONE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    const-string v0, "EMAIL"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebookpay/form/model/FormCountry;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    if-eq v2, v4, :cond_14

    sget-object v1, Lcom/facebookpay/form/model/FormField;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_c

    :cond_14
    new-instance v0, Lcom/facebookpay/form/model/FormCountry;

    invoke-direct {v0, v5, v3}, Lcom/facebookpay/form/model/FormCountry;-><init>(Lcom/facebook/common/locale/Country;Ljava/util/List;)V

    goto/16 :goto_5f

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v4, :cond_15

    sget-object v1, Lcom/facebookpay/form/model/FormCountry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_d

    :cond_15
    new-instance v0, Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-direct {v0, v5, v3}, Lcom/facebookpay/form/model/AddressFormFieldsConfig;-><init>(Lcom/facebook/common/locale/Country;Ljava/util/List;)V

    goto/16 :goto_5f

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1e

    move-object v5, v4

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    move-object v9, v4

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    move-object v1, v4

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1b

    move-object v2, v4

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1a

    move-object v3, v4

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_19

    move-object v8, v4

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_18

    sget-object v4, Lcom/facebookpay/expresscheckout/models/PickupInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebookpay/expresscheckout/models/PickupInfo;

    :cond_18
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A05:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A09:Ljava/util/ArrayList;

    iput-object v9, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A08:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A03:Lcom/facebookpay/expresscheckout/models/ShippingOptions;

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A00:Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A02:Lcom/facebookpay/expresscheckout/models/PromoCodeList;

    iput-object v12, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A0A:Ljava/util/List;

    iput-object v11, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A07:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A04:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A01:Lcom/facebookpay/expresscheckout/models/PickupInfo;

    goto/16 :goto_5e

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/aLu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_11

    :cond_1a
    sget-object v3, Lcom/facebookpay/expresscheckout/models/PromoCodeList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebookpay/expresscheckout/models/PromoCodeList;

    goto :goto_10

    :cond_1b
    sget-object v2, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    goto :goto_f

    :cond_1c
    sget-object v1, Lcom/facebookpay/expresscheckout/models/ShippingOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/expresscheckout/models/ShippingOptions;

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_12
    if-eq v8, v2, :cond_17

    sget-object v1, Lcom/facebookpay/expresscheckout/models/PriceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9, v8}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_13
    if-eq v2, v3, :cond_16

    sget-object v1, Lcom/facebookpay/expresscheckout/models/PriceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_13

    :pswitch_b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    if-eq v2, v4, :cond_1f

    sget-object v1, Lcom/facebookpay/expresscheckout/models/ShippingOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_14

    :cond_1f
    new-instance v0, Lcom/facebookpay/expresscheckout/models/ShippingOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebookpay/expresscheckout/models/ShippingOptions;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/ShippingOptions;->A01:Ljava/util/ArrayList;

    goto/16 :goto_5e

    :pswitch_c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/aLu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebookpay/expresscheckout/models/ShippingOption;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/expresscheckout/models/ShippingOption;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebookpay/expresscheckout/models/ShippingOption;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebookpay/expresscheckout/models/ShippingOption;->A01:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/ShippingOption;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/models/ShippingOption;->A00:Lcom/facebookpay/common/models/CurrencyAmount;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/ShippingOption;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/expresscheckout/models/PromoCodeList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/PromoCodeList;->A00:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_22

    move-object v5, v6

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    move-object v4, v6

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A00:Lcom/facebookpay/common/models/CurrencyAmount;

    iput-object v7, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A06:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A02:LX/EGP;

    iput-object v4, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A01:LX/ZtG;

    iput-object v6, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A03:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A05:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A04:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/ZtG;->valueOf(Ljava/lang/String;)LX/ZtG;

    move-result-object v4

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/EGP;->valueOf(Ljava/lang/String;)LX/EGP;

    move-result-object v5

    goto :goto_15

    :pswitch_f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebookpay/expresscheckout/models/PickupInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebookpay/expresscheckout/models/PickupInfo;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebookpay/expresscheckout/models/PickupInfo;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/PickupInfo;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/models/PickupInfo;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/PickupInfo;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_10
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_11
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_17
    if-eq v2, v4, :cond_23

    const-class v1, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_17

    :cond_23
    new-instance v0, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;->A01:Ljava/util/ArrayList;

    goto/16 :goto_5e

    :pswitch_12
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_13
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;->A00:I

    goto/16 :goto_5e

    :pswitch_14
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_5e

    :pswitch_15
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebookpay/common/models/CurrencyAmount;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_17
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/xma/walist/WaListMessageMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/walist/WaListMessageMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_18
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/xma/redundanttext/XmaRedundantTextMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/redundanttext/XmaRedundantTextMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_19
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v1, 0x0

    :goto_18
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;->A00:LX/8Gb;

    goto/16 :goto_5e

    :cond_24
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, LX/Yqr;

    invoke-direct {v0, v2}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/Pys;

    invoke-direct {v1, v0}, LX/Pys;-><init>(LX/KCt;)V

    goto :goto_18

    :cond_25
    new-instance v1, LX/7dI;

    invoke-direct {v1, v2}, LX/7dI;-><init>(Lorg/json/JSONObject;)V

    goto :goto_18

    :pswitch_1a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_1b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_1c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    goto/16 :goto_5f

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8NR;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    goto/16 :goto_5f

    :pswitch_1f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_19
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_26
    const-string v0, "XMA_WEB_URL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_27
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_21
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_28

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    if-eq v2, v4, :cond_29

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1b

    :cond_28
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1a

    :cond_29
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;->A00:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;->A01:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_22
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    iput v5, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iput v4, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    iput v3, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    iput v2, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    iput v1, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    goto/16 :goto_5e

    :pswitch_23
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Prx;->valueOf(Ljava/lang/String;)LX/Prx;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;->A00:LX/Prx;

    goto/16 :goto_5e

    :pswitch_24
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;->A00:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;->A01:Z

    goto/16 :goto_5e

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v3, 0x0

    :cond_2a
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;

    invoke-direct {v0, v5, v3}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5f

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1c
    if-eq v2, v4, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;->A00:Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    goto/16 :goto_5e

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/subscriptions/AiBotSubscriptionsEntity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/subscriptions/AiBotSubscriptionsEntity;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;->A00:Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;

    goto/16 :goto_5f

    :pswitch_29
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v8

    invoke-static {v8}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1d
    if-eq v6, v8, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1e
    if-eq v2, v4, :cond_2c

    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1e

    :cond_2c
    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_2d
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;->A00:Ljava/util/Map;

    goto/16 :goto_5e

    :pswitch_2a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nol;->valueOf(Ljava/lang/String;)LX/Nol;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;-><init>(LX/Nol;)V

    goto/16 :goto_5f

    :pswitch_2b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    :goto_1f
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;->A00:Ljava/lang/Integer;

    goto/16 :goto_5e

    :cond_2e
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1f

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;->A00:Z

    goto/16 :goto_5e

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/group/GroupSendMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lcom/facebook/xapp/messaging/threadview/model/group/GroupSendMetadata;->A00:J

    goto/16 :goto_5e

    :pswitch_2e
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_30

    move-object v2, v3

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2f
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    invoke-direct {v0, v2, v3}, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;-><init>(LX/Cv6;Ljava/lang/Boolean;)V

    goto/16 :goto_5f

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Cv6;->valueOf(Ljava/lang/String;)LX/Cv6;

    move-result-object v2

    goto :goto_20

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;->A00:Z

    goto/16 :goto_5e

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;->A00:Z

    goto/16 :goto_5e

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_3a

    move-object v8, v9

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    move-object v7, v9

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_38

    move-object v6, v9

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    move-object v5, v9

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    move-object v4, v9

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    move-object v14, v9

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    move-object v13, v9

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    move-object v3, v9

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    move-object v2, v9

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0C:Ljava/util/List;

    iput-object v11, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0E:Ljava/util/List;

    iput-object v10, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0D:Ljava/util/List;

    iput-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A09:Ljava/lang/Long;

    iput-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A08:Ljava/lang/Long;

    iput-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A04:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A05:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A07:Ljava/lang/Integer;

    iput-object v14, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A00:Ljava/lang/Double;

    iput-object v13, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A01:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A02:Ljava/lang/Integer;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A03:Ljava/lang/Integer;

    iput-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A06:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    iput-object v15, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0B:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_32
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_29

    :cond_33
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_28

    :cond_34
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_27

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_26

    :cond_36
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_25

    :cond_37
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_24

    :cond_38
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_23

    :cond_39
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_22

    :cond_3a
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_21

    :pswitch_32
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    const/4 v7, 0x0

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    const/16 v16, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    const/4 v6, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    const/4 v8, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    const/4 v4, 0x0

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    const/4 v13, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    const/4 v14, 0x0

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    const/4 v15, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v9, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    const/4 v10, 0x0

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-object v5, v0

    move-object/from16 v31, v4

    invoke-direct/range {v5 .. v33}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;-><init>(LX/9eK;LX/QlT;LX/A3x;Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_5f

    :cond_3c
    sget-object v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    goto :goto_33

    :cond_3d
    sget-object v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    goto :goto_32

    :cond_3e
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_31

    :cond_3f
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_30

    :cond_40
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2f

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_34
    if-eq v2, v3, :cond_3b

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_34

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/A3x;->valueOf(Ljava/lang/String;)LX/A3x;

    move-result-object v8

    goto/16 :goto_2e

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/9eK;->valueOf(Ljava/lang/String;)LX/9eK;

    move-result-object v6

    goto/16 :goto_2d

    :cond_44
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_2c

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/QlT;->valueOf(Ljava/lang/String;)LX/QlT;

    move-result-object v7

    goto/16 :goto_2b

    :cond_46
    const/16 v1, 0x49c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_47
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_49

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_48

    const/4 v4, 0x0

    :cond_48
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Qlb;->valueOf(Ljava/lang/String;)LX/Qlb;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A01:Ljava/lang/Long;

    iput-boolean v4, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A04:Z

    iput-boolean v3, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A03:Z

    iput-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A00:LX/Qlb;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_49
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_35

    :pswitch_34
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    const/4 v1, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_4a
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_36

    :pswitch_35
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    :goto_37
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;-><init>(Ljava/lang/Long;ZZ)V

    goto/16 :goto_5f

    :cond_4b
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_37

    :pswitch_36
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_38
    if-eq v3, v4, :cond_4c

    const-class v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v2, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_38

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :goto_39
    if-eq v4, v5, :cond_4d

    const-class v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v0, v3, v2, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_39

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/9F8;->valueOf(Ljava/lang/String;)LX/9F8;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    const-class v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/util/EnumMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    move-object v3, v0

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v3 .. v25}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;LX/9F8;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/List;Ljava/util/Set;IIIIIIIIIIIZZZZ)V

    goto/16 :goto_5f

    :pswitch_37
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;-><init>(II)V

    goto/16 :goto_5f

    :pswitch_38
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    const-class v1, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_4e

    const/4 v8, 0x0

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v9

    new-instance v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_5f

    :pswitch_39
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    const/4 v1, 0x0

    :goto_3a
    new-instance v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A00:LX/5Uv;

    goto/16 :goto_5e

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v1

    goto :goto_3a

    :pswitch_3a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    const-class v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_50

    const/4 v6, 0x0

    :cond_50
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :goto_3b
    invoke-static {v13, v12, v11, v10, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    iput v8, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    iput-wide v3, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    iput-object v7, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    iput-boolean v5, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    iput-boolean v2, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    iput-object v1, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    goto/16 :goto_5e

    :cond_51
    sget-object v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    goto :goto_3b

    :pswitch_3b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_3c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_52

    const/4 v2, 0x0

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A05:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A06:Z

    iput-object v4, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A01:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;->A03:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_52
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3c

    :pswitch_3d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Required value was null."

    if-eqz v9, :cond_5a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A02:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A07:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A06:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A05:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_53
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/0Cn;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DATETIME"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A04:LX/0Cn;

    iput-object v4, v0, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A00:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A03:Ljava/util/Date;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_5b
    const-string v1, "LOCATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3d

    :cond_5c
    const-string v1, "PHONENUMBER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3d

    :cond_5d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POSITIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3e
    new-instance v0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_5e
    const-string v0, "NEGATIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3e

    :cond_5f
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_41
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_42
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_62

    move-object v5, v6

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A05:Ljava/util/List;

    iput-object v4, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A00:Ljava/lang/Long;

    iput-object v2, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A04:Ljava/lang/String;

    goto/16 :goto_5e

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3f
    if-eq v2, v3, :cond_60

    const-class v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v5, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3f

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;->A00:J

    goto/16 :goto_5e

    :pswitch_44
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_45
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_64

    move-object v3, v2

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_63
    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_5f

    :cond_64
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_40

    :pswitch_46
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_47
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_65

    const/16 v29, 0x0

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_6a

    move-object v6, v5

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_69

    move-object v3, v5

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_68

    move-object v4, v5

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    move-object v2, v5

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_66
    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object v1, v0

    invoke-direct/range {v1 .. v29}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    goto/16 :goto_5f

    :cond_67
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v25

    goto :goto_44

    :cond_68
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_43

    :cond_69
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_42

    :cond_6a
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_41

    :pswitch_48
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_49
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_6b

    const/4 v9, 0x0

    :cond_6b
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    iput-object v11, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A02:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A01:Ljava/lang/String;

    iput-boolean v9, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A04:Z

    iput-boolean v8, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A03:Z

    iput-boolean v7, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A06:Z

    iput-boolean v3, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A08:Z

    iput-boolean v2, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A07:Z

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A05:Z

    goto/16 :goto_5e

    :pswitch_4a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_6c

    const/16 v17, 0x0

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5nP;->valueOf(Ljava/lang/String;)LX/5nP;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-class v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    new-instance v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object v1, v0

    invoke-direct/range {v1 .. v19}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_5f

    :pswitch_4b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_45
    if-eq v2, v4, :cond_6d

    sget-object v1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_45

    :cond_6d
    new-instance v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-direct {v0, v7, v6, v5, v3}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_5f

    :pswitch_4c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    goto/16 :goto_5f

    :pswitch_4d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_4e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const-string v6, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_70

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6e

    const/4 v1, 0x3

    invoke-static {v0, v6, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v6

    goto :goto_46

    :cond_6e
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_46

    :cond_6f
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_46

    :cond_70
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A02:[B

    iput-boolean v5, v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A01:Z

    iput-object v6, v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_4f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v4, 0x0

    move-object v5, v4

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_72

    const/4 v1, 0x2

    if-eq v2, v1, :cond_71

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_47

    :cond_71
    sget-object v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_47

    :cond_72
    invoke-static {v0, v3}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_47

    :cond_73
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A00:Landroid/os/Bundle;

    iput-object v5, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    iget-object v1, v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_74
    iput-object v4, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A02:Ljava/util/Map;

    goto/16 :goto_5e

    :pswitch_50
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_76

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_75

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v3, v5}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v5

    goto :goto_49

    :cond_75
    invoke-static {v0, v3}, LX/2kL;->A06(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_49

    :cond_76
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_5f

    :pswitch_51
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_78

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_77

    invoke-static {v0, v4, v2, v3}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_4a

    :cond_77
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_4a

    :cond_78
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A01:[B

    iput-object v4, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_52
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const-string v6, ""

    const/4 v5, 0x0

    move-object v4, v6

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_7b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7a

    const/4 v1, 0x7

    if-eq v2, v1, :cond_79

    const/16 v1, 0x8

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_4b

    :cond_79
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_4b

    :cond_7a
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4b

    :cond_7b
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v0, v6, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_53
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v9, 0x0

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v4, v9

    move-object v8, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_7c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_1

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4c

    :pswitch_54
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_4c

    :pswitch_55
    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_4c

    :pswitch_56
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    goto :goto_4c

    :pswitch_57
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_4c

    :pswitch_58
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_4c

    :pswitch_59
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_4c

    :pswitch_5a
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4c

    :pswitch_5b
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4c

    :pswitch_5c
    sget-object v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_4c

    :pswitch_5d
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4c

    :cond_7c
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v0, v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_7d
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-object v4, v0

    move-object v10, v3

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;IZZZ)V

    goto/16 :goto_5f

    :pswitch_5e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v13, 0x0

    move-object v3, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v13

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_7e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_2

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4e

    :pswitch_5f
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4e

    :pswitch_60
    invoke-static {v0, v14}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_4e

    :pswitch_61
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4e

    :pswitch_62
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4e

    :pswitch_63
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4e

    :pswitch_64
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4e

    :pswitch_65
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_4e

    :pswitch_66
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :pswitch_67
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4e

    :pswitch_68
    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_4e

    :pswitch_69
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4e

    :pswitch_6a
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_4e

    :cond_7e
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A0C:Ljava/util/Set;

    iput v2, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A00:I

    iput-object v13, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A05:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A02:Landroid/net/Uri;

    iput-object v9, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A07:Ljava/lang/String;

    iput-wide v4, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A01:J

    iput-object v10, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A08:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A0B:Ljava/util/List;

    iput-object v12, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A09:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->A0A:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_6b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v1, v5

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_81

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_80

    const/4 v2, 0x5

    if-eq v3, v2, :cond_7f

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4f

    :cond_7f
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_4f

    :cond_80
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4f

    :cond_81
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/1kD;->A04(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto/16 :goto_5e

    :pswitch_6c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v7, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_84

    const/4 v3, 0x2

    if-eq v4, v3, :cond_83

    const/4 v3, 0x3

    if-eq v4, v3, :cond_82

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_50

    :cond_82
    invoke-static {v0, v5}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_50

    :cond_83
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_50

    :cond_84
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_50

    :cond_85
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A00:I

    iput v2, v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A01:I

    iput-object v6, v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A02:Landroid/os/Bundle;

    goto/16 :goto_5e

    :pswitch_6d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_87

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_86

    invoke-static {v0, v4, v2, v3}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_51

    :cond_86
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_51

    :cond_87
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/auth/api/identity/SignInPassword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_6e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v1, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v2, v11

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v12, :cond_88

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    packed-switch v3, :pswitch_data_3

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_52

    :pswitch_6f
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_52

    :pswitch_70
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_52

    :pswitch_71
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_52

    :pswitch_72
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_52

    :pswitch_73
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_52

    :pswitch_74
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_52

    :pswitch_75
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_52

    :pswitch_76
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_52

    :pswitch_77
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    goto :goto_52

    :cond_88
    invoke-static {v0, v12}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v11, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A02:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A03:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A05:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A00:Landroid/net/Uri;

    iput-object v7, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A06:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A07:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    goto/16 :goto_5e

    :pswitch_78
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_89

    invoke-static {v2, v0}, LX/Yoj;->A06(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_53

    :cond_89
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_5e

    :pswitch_79
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v6, v1

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v7, :cond_8d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_8c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_8a

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_54

    :cond_8a
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_54

    :cond_8b
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_54

    :cond_8c
    sget-object v1, Lcom/google/android/gms/auth/api/identity/SignInPassword;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    goto :goto_54

    :cond_8d
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-direct {v0, v1, v6, v2}, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;-><init>(Lcom/google/android/gms/auth/api/identity/SignInPassword;Ljava/lang/String;I)V

    goto/16 :goto_5f

    :pswitch_7a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_8e

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_55

    :cond_8e
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->A00:Z

    goto/16 :goto_5e

    :pswitch_7b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_91

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_90

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8f

    const/4 v1, 0x3

    invoke-static {v0, v5, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_56

    :cond_8f
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_56

    :cond_90
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_56

    :cond_91
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-direct {v0, v5, v6, v4}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Ljava/lang/String;[BZ)V

    goto/16 :goto_5f

    :pswitch_7c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_93

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_92

    invoke-static {v0, v5, v2, v3}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_57

    :cond_92
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_57

    :cond_93
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_7d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_94

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_4

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_58

    :pswitch_7e
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_58

    :pswitch_7f
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_58

    :pswitch_80
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_58

    :pswitch_81
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_58

    :pswitch_82
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_58

    :pswitch_83
    invoke-static {v0, v2}, LX/2kL;->A06(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_58

    :pswitch_84
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_58

    :cond_94
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_5f

    :pswitch_85
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_95

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_59

    :pswitch_86
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_59

    :pswitch_87
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_59

    :pswitch_88
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_59

    :pswitch_89
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_59

    :pswitch_8a
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_59

    :pswitch_8b
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_59

    :cond_95
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_5f

    :pswitch_8c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_96

    invoke-static {v2, v0}, LX/Yoj;->A06(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_5a

    :cond_96
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_5e

    :pswitch_8d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v7, 0x0

    move-object v4, v7

    move-object v8, v7

    move-object v6, v7

    move-object v5, v7

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_97

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_6

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5b

    :pswitch_8e
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_5b

    :pswitch_8f
    sget-object v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    goto :goto_5b

    :pswitch_90
    sget-object v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    goto :goto_5b

    :pswitch_91
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5b

    :pswitch_92
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_5b

    :pswitch_93
    sget-object v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    goto :goto_5b

    :pswitch_94
    sget-object v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    goto :goto_5b

    :pswitch_95
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_5b

    :cond_97
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Ljava/lang/String;IZZ)V

    goto/16 :goto_5f

    :pswitch_96
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v1, v8

    move-object v2, v8

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v9, :cond_98

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    packed-switch v3, :pswitch_data_7

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5c

    :pswitch_97
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5c

    :pswitch_98
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5c

    :pswitch_99
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5c

    :pswitch_9a
    invoke-static {v0, v4}, LX/2kL;->A06(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_5c

    :pswitch_9b
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_5c

    :pswitch_9c
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_5c

    :cond_98
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A03:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A05:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A00:Landroid/app/PendingIntent;

    iput-object v1, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A01:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto/16 :goto_5e

    :pswitch_9d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v3, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v13, :cond_99

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_8

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5d

    :pswitch_9e
    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_5d

    :pswitch_9f
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5d

    :pswitch_a0
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_5d

    :pswitch_a1
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_5d

    :pswitch_a2
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_5d

    :pswitch_a3
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5d

    :pswitch_a4
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5d

    :pswitch_a5
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5d

    :pswitch_a6
    invoke-static {v0, v2}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_5d

    :pswitch_a7
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_5d

    :cond_99
    invoke-static {v0, v13}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v12, :cond_9a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    const/4 v2, 0x1

    :cond_9a
    const-string v1, "requestedScopes cannot be null or empty"

    invoke-static {v2, v1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iput-object v12, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A05:Ljava/util/List;

    iput-object v11, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A02:Ljava/lang/String;

    iput-boolean v7, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A06:Z

    iput-boolean v6, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A07:Z

    iput-object v3, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A00:Landroid/accounts/Account;

    iput-object v10, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A03:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A04:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A08:Z

    iput-object v8, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A01:Landroid/os/Bundle;

    iput-boolean v4, v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A09:Z

    :goto_5e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_9d
        :pswitch_96
        :pswitch_8d
        :pswitch_8c
        :pswitch_85
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_5e
        :pswitch_53
        :pswitch_52
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_60
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_86
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_8e
        :pswitch_93
        :pswitch_94
        :pswitch_95
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/axL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/story/reply/model/Story;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/group/GroupSendMetadata;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/subscriptions/AiBotSubscriptionsEntity;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/storyreply/StoryReplyMetadata;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/xma/redundanttext/XmaRedundantTextMetadata;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/xma/walist/WaListMessageMetadata;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebookpay/common/models/CurrencyAmount;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/PickupInfo;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/PriceInfo;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/PromoCodeList;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/ShippingOption;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/ShippingOptions;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebookpay/form/model/FormCountry;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebookpay/form/model/FormField;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebookpay/logging/ClientSuppressionPolicy;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebookpay/logging/LoggingContext;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebookpay/logging/LoggingPolicy;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/SignInCredential;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/google/android/gms/auth/api/identity/SignInPassword;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method
