.class public final LX/Yt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Yt7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/Yt7;
    .locals 1

    new-instance v0, LX/Yt7;

    invoke-direct {v0, p0}, LX/Yt7;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)LX/d9r;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/d9r;->values()[LX/d9r;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/Yt7;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v15, 0x0

    return-object v15

    :pswitch_0
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Llibraries/wearablesattribution/WearablesAttributionPayload;->A00:Ljava/lang/String;

    iput-object v2, v15, Llibraries/wearablesattribution/WearablesAttributionPayload;->A01:Ljava/lang/String;

    iput-object v1, v15, Llibraries/wearablesattribution/WearablesAttributionPayload;->A02:Ljava/lang/String;

    iput-object v0, v15, Llibraries/wearablesattribution/WearablesAttributionPayload;->A03:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_1
    new-instance v15, Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/PKCEInformation;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/PKCEInformation;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/spotify/sdk/android/auth/PKCEInformation;->A01:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_2
    new-instance v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A05:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_3
    new-instance v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A0A:[Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A09:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A04:Ljava/lang/String;

    const-class v1, Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/spotify/sdk/android/auth/PKCEInformation;

    iput-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00:Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A08:Ljava/util/Map;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    const-string v2, "Required value was null."

    if-eqz v16, :cond_3

    check-cast v16, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    :cond_0
    new-instance v15, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v15 .. v22}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3d

    :cond_1
    move-object/from16 v17, v21

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v15, Lcom/fbpay/w3c/Phone;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/fbpay/w3c/Phone;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/fbpay/w3c/Phone;->A00:Ljava/lang/Boolean;

    iput-object v4, v15, Lcom/fbpay/w3c/Phone;->A02:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_5
    move-object v2, v4

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    new-instance v15, Lcom/fbpay/w3c/Email;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/fbpay/w3c/Email;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/fbpay/w3c/Email;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/fbpay/w3c/Email;->A00:Ljava/lang/Boolean;

    goto/16 :goto_3c

    :pswitch_7
    new-instance v15, Lcom/fbpay/w3c/Contact;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_7

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/Contact;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/Contact;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    if-ge v3, v2, :cond_8

    invoke-static {v0, v5, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/fbpay/w3c/Contact;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3c

    :pswitch_8
    new-instance v15, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_20

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    iput-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_a
    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    goto :goto_19

    :cond_b
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    goto :goto_18

    :cond_c
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    goto :goto_17

    :cond_d
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    goto :goto_16

    :cond_e
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    goto :goto_15

    :cond_f
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    goto :goto_14

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    goto :goto_13

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    goto/16 :goto_12

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    goto/16 :goto_11

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v3, :cond_1a

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1a

    :cond_1a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/Address;

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v3, :cond_1f

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1b

    :cond_1f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v15, v1, v0}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    new-instance v15, Lcom/fbpay/w3c/Address;

    invoke-direct/range {v15 .. v23}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d

    :pswitch_b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A01:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_c
    new-instance v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_27

    iput-object v6, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    iput-object v6, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A03:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v6, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    iput-object v6, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_21
    iput-object v6, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A04:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_20
    if-ge v7, v4, :cond_23

    invoke-static {}, LX/Zvw;->values()[LX/Zvw;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_23
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_1f

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v5, :cond_25

    invoke-static {}, LX/Wkl;->values()[LX/Wkl;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_25
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_1e

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A03:Ljava/lang/String;

    goto :goto_1d

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v3, :cond_28

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_22

    :cond_28
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1c

    :pswitch_d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v6, v15, Lcom/fbpay/hub/common/link/LinkParams;->A00:I

    iput v5, v15, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    iput v4, v15, Lcom/fbpay/hub/common/link/LinkParams;->A02:I

    iput-object v3, v15, Lcom/fbpay/hub/common/link/LinkParams;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/fbpay/hub/common/link/LinkParams;->A04:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/fbpay/hub/common/link/LinkParams;->A05:Z

    goto/16 :goto_3c

    :cond_29
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v15, Lcom/facebook/zero/common/ZeroIndicatorData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/zero/common/ZeroIndicatorData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_f
    new-instance v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v2, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    iput-boolean v2, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2d

    iput-object v2, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A07:Ljava/lang/Long;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_2c
    iput-object v2, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v3, :cond_2e

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_24

    :cond_2d
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A07:Ljava/lang/Long;

    goto :goto_23

    :cond_2e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v3, :cond_2f

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_25

    :cond_2f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_26
    if-ge v4, v2, :cond_30

    invoke-static {v0, v5, v1, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_26

    :cond_30
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A06:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3c

    :pswitch_10
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v15, Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;->A01:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_31
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v15, Lcom/facebook/videocodec/effects/model/TransformStatusNode;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, Lcom/facebook/videocodec/effects/model/TransformStatusNode;->A00:F

    iput v2, v15, Lcom/facebook/videocodec/effects/model/TransformStatusNode;->A01:F

    iput v1, v15, Lcom/facebook/videocodec/effects/model/TransformStatusNode;->A02:F

    iput v0, v15, Lcom/facebook/videocodec/effects/model/TransformStatusNode;->A03:F

    goto/16 :goto_3c

    :pswitch_12
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/d9r;->values()[LX/d9r;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v3, v2, v1

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v15, Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;->A02:LX/d9r;

    iput v2, v15, Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;->A01:I

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;->A03:Ljava/lang/String;

    iput v0, v15, Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;->A00:F

    goto/16 :goto_3c

    :cond_33
    const/4 v3, 0x0

    goto :goto_27

    :cond_34
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yt7;->A01(Landroid/os/Parcel;)LX/d9r;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "Required value was null."

    if-eqz v8, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v3, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_35
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A04:Ljava/util/Set;

    iput-object v9, v15, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A02:LX/d9r;

    iput-object v8, v15, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A03:Ljava/lang/String;

    iput v6, v15, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A01:I

    iput v5, v15, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A00:F

    goto/16 :goto_3c

    :cond_37
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yt7;->A01(Landroid/os/Parcel;)LX/d9r;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v3, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_38
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A06:Ljava/util/Set;

    iput-object v10, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A05:LX/d9r;

    iput v9, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A00:F

    iput v8, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A01:F

    iput v7, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A02:F

    iput v6, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A04:I

    iput v5, v15, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A03:F

    goto/16 :goto_3c

    :pswitch_15
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3a

    iput-object v3, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A03:Ljava/lang/Integer;

    :goto_2a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v7, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_3a
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A03:Ljava/lang/Integer;

    goto :goto_2a

    :cond_3b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    iput-object v3, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A02:Ljava/lang/Boolean;

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    iput-object v3, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A05:Ljava/lang/String;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2e
    if-ge v5, v2, :cond_3e

    invoke-static {v0, v4, v1, v5}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_2e

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A05:Ljava/lang/String;

    goto :goto_2d

    :cond_3d
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A02:Ljava/lang/Boolean;

    goto :goto_2c

    :cond_3e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_3f
    iput-object v3, v15, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A06:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_16
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v4, :cond_40

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_40
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v4, :cond_41

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_41
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v5}, LX/19y;->A1O(IZ)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A00:F

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/video/creativeediting/model/FBSubjectCutout;->A05:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yt7;->A01(Landroid/os/Parcel;)LX/d9r;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v3, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_42
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A03:Ljava/util/Set;

    iput-object v7, v15, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A02:LX/d9r;

    iput v6, v15, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A00:F

    iput v5, v15, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;->A01:I

    goto/16 :goto_3c

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-class v1, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0}, LX/Yt7;->A01(Landroid/os/Parcel;)LX/d9r;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_44

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_47

    check-cast v6, Lcom/facebook/video/creativeediting/model/FBMask;

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v3, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_45
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A03:Ljava/util/Set;

    iput-object v8, v15, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A01:LX/d9r;

    iput-object v6, v15, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A02:Lcom/facebook/video/creativeediting/model/FBMask;

    iput v5, v15, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;->A00:I

    goto/16 :goto_3c

    :cond_47
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v15, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;->A00:F

    iput v3, v15, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;->A01:F

    iput v2, v15, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;->A02:F

    iput v1, v15, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;->A03:F

    iput v0, v15, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;->A04:I

    goto/16 :goto_3c

    :pswitch_1a
    new-instance v15, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v4, :cond_48

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_48
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v15, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A02:F

    goto/16 :goto_3c

    :pswitch_1b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v5, v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;->A00:I

    iput-object v4, v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;->A04:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;->A05:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v15, Lcom/facebook/stories/model/StickerReactionModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/stories/model/StickerReactionModel;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/stories/model/StickerReactionModel;->A01:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_49
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_4b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v15, Lcom/facebook/stories/model/InlineActivityInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/facebook/stories/model/InlineActivityInfo;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/stories/model/InlineActivityInfo;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/stories/model/InlineActivityInfo;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/stories/model/InlineActivityInfo;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/stories/model/InlineActivityInfo;->A04:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/stories/model/InlineActivityInfo;->A05:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_4a
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_4f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v15, Lcom/facebook/stories/model/AvailablePageVoice;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v15, Lcom/facebook/stories/model/AvailablePageVoice;->A04:Z

    iput-object v4, v15, Lcom/facebook/stories/model/AvailablePageVoice;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/stories/model/AvailablePageVoice;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/stories/model/AvailablePageVoice;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/stories/model/AvailablePageVoice;->A03:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_4c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A02:Ljava/lang/String;

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_34
    iput-object v0, v15, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3c

    :cond_50
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_34

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/stickers/service/models/FetchStickersByPackIdParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    iput-object v0, v15, Lcom/facebook/stickers/service/models/FetchStickersByPackIdParams;->A00:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_51
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/StickerTag;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.stickers.model.StickerTag>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_53

    :cond_52
    const-string v1, ""

    :cond_53
    iput-object v1, v15, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A01:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/stickers/model/StickerSuggestionRule;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_35
    iput-object v1, v15, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_36
    iput-object v0, v15, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3c

    :cond_54
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_36

    :cond_55
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_35

    :pswitch_23
    new-instance v15, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_56

    iput-object v2, v15, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A02:Ljava/lang/String;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v3, :cond_57

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_38

    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A02:Ljava/lang/String;

    goto :goto_37

    :cond_57
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_58
    iput-object v2, v15, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A00:I

    goto/16 :goto_3c

    :pswitch_24
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-direct {v15, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3d

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    new-instance v15, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-direct/range {v15 .. v21}, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;-><init>(IIIZZZ)V

    goto/16 :goto_3d

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-class v1, Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5a

    const-class v1, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData"

    invoke-static {v9, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/ipc/media/data/MediaData;

    :goto_39
    invoke-static {v0, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v8

    invoke-static {v0, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v7

    invoke-static {v0, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v15, "Required value was null."

    if-eqz v5, :cond_5d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {}, LX/ZuZ;->values()[LX/ZuZ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v4, v2, v1

    :cond_59
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v3, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_5a
    move-object v9, v4

    goto :goto_39

    :cond_5b
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    new-instance v15, Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A0A:Ljava/util/Set;

    iput-object v13, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A07:Ljava/lang/String;

    iput v12, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A00:I

    iput-object v11, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A08:Ljava/lang/String;

    iput-object v10, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v9, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v8, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v7, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v6, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v5, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A09:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/photos/creativeediting/model/RemixParams;->A01:LX/ZuZ;

    goto/16 :goto_3c

    :cond_5d
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_3b
    new-instance v15, Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;->A00:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto/16 :goto_3c

    :cond_5e
    const/4 v0, 0x0

    goto :goto_3b

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v15, Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/photos/creativeediting/model/MusicSaveParams;->A01:Ljava/lang/String;

    iput v0, v15, Lcom/facebook/photos/creativeediting/model/MusicSaveParams;->A00:I

    goto/16 :goto_3c

    :pswitch_29
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_60

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v15, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;->A00:Ljava/lang/String;

    iput-boolean v3, v15, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;->A03:Z

    iput-object v2, v15, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;->A02:Ljava/lang/String;

    goto :goto_3c

    :cond_5f
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    new-instance v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mAddressee:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mStreet:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mBuilding:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCity:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mPostalCode:Ljava/lang/String;

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mLabel:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mCityName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mRegionName:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->mIsDefault:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/shipping/model/SimpleMailingAddress;->A01:Ljava/lang/String;

    :cond_61
    :goto_3c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/Yt7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Llibraries/wearablesattribution/WearablesAttributionPayload;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/spotify/sdk/android/auth/PKCEInformation;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/fbpay/w3c/W3CCardDetail;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/fbpay/w3c/Phone;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/fbpay/w3c/Email;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/fbpay/w3c/Contact;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/fbpay/w3c/CardDetails;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/fbpay/w3c/AuthorizationStrategy;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/fbpay/w3c/Address;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/fbpay/hub/common/link/LinkParams;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/zero/common/ZeroIndicatorData;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/videocodec/effects/model/TransformStatusNode;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBSubjectCutout;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBCropKeyframe;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/stories/model/StickerReactionModel;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/stories/model/InlineActivityInfo;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/stories/model/AvailablePageVoice;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/stickers/service/models/StickerSuggestionsResult;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickersByPackIdParams;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerSuggestionsRuleModelResult;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/RemixParams;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/payments/shipping/model/SimpleMailingAddress;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
