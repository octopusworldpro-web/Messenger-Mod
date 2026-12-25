.class public final LX/khW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/khW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/khW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A08:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A09:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v4, :cond_4

    invoke-static {p1, v3, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A08:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0A:Ljava/lang/String;

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A05:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0B:Ljava/lang/String;

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0C:Ljava/lang/String;

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0D:Ljava/lang/String;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0E:Ljava/lang/String;

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0F:Ljava/lang/String;

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0G:Ljava/lang/String;

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0H:Ljava/lang/String;

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0I:Ljava/lang/String;

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0J:Ljava/lang/String;

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v4, :cond_10

    invoke-static {p1, v3, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_10

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0J:Ljava/lang/String;

    goto :goto_f

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0I:Ljava/lang/String;

    goto :goto_e

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0H:Ljava/lang/String;

    goto :goto_d

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0G:Ljava/lang/String;

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0F:Ljava/lang/String;

    goto :goto_b

    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0E:Ljava/lang/String;

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0D:Ljava/lang/String;

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0C:Ljava/lang/String;

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0B:Ljava/lang/String;

    goto/16 :goto_7

    :cond_e
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A05:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A0A:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A03:Ljava/lang/Boolean;

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_11
    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A04:Ljava/lang/Boolean;

    goto/16 :goto_135

    :cond_12
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerOfferData;->A03:Ljava/lang/Boolean;

    goto :goto_11

    :pswitch_1
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1d

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    :goto_12
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1c

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1b

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1a

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_18

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_17

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_16

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_15

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    :goto_1a
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/jod;->values()[LX/jod;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v2, v0

    :cond_13
    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    goto/16 :goto_135

    :cond_14
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    goto :goto_1a

    :cond_15
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    goto :goto_19

    :cond_16
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    goto :goto_18

    :cond_17
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    goto :goto_17

    :cond_18
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v4, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_19
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    goto/16 :goto_15

    :cond_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    goto/16 :goto_14

    :cond_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    goto/16 :goto_13

    :cond_1d
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    goto/16 :goto_12

    :pswitch_2
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_24

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A05:Ljava/lang/String;

    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_23

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A06:Ljava/lang/String;

    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A0C:Z

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A0D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_22

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A07:Ljava/lang/String;

    :goto_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_21

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    :goto_1f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_20

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A03:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1f

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A09:Ljava/lang/String;

    :goto_21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A0B:Ljava/lang/String;

    goto/16 :goto_135

    :cond_1f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A09:Ljava/lang/String;

    goto :goto_21

    :cond_20
    invoke-static {p1}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A03:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_20

    :cond_21
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_1f

    :cond_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A07:Ljava/lang/String;

    goto :goto_1e

    :cond_23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A06:Ljava/lang/String;

    goto :goto_1d

    :cond_24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;->A05:Ljava/lang/String;

    goto/16 :goto_1c

    :pswitch_3
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_29

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A00:Ljava/lang/String;

    :goto_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_28

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A01:Ljava/lang/String;

    :goto_23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_27

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A03:Ljava/lang/String;

    :goto_24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_26

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A04:Ljava/lang/String;

    :goto_25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_25
    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A06:Ljava/lang/String;

    goto/16 :goto_135

    :cond_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A04:Ljava/lang/String;

    goto :goto_25

    :cond_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A03:Ljava/lang/String;

    goto :goto_24

    :cond_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A01:Ljava/lang/String;

    goto :goto_23

    :cond_29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;->A00:Ljava/lang/String;

    goto :goto_22

    :pswitch_4
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_57

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0I:Ljava/lang/String;

    :goto_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_56

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0F:Ljava/lang/Integer;

    :goto_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_55

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0G:Ljava/lang/Integer;

    :goto_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_54

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0J:Ljava/lang/String;

    :goto_29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_53

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0K:Ljava/lang/String;

    :goto_2a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_52

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0L:Ljava/lang/String;

    :goto_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_50

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_2c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4f

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0M:Ljava/lang/String;

    :goto_2d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4e

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0N:Ljava/lang/String;

    :goto_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4d

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0O:Ljava/lang/String;

    :goto_2f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4c

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0P:Ljava/lang/String;

    :goto_30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4b

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0C:Ljava/lang/Double;

    :goto_31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4a

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Q:Ljava/lang/String;

    :goto_32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_49

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0D:Ljava/lang/Double;

    :goto_33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_48

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A07:Ljava/lang/Boolean;

    :goto_34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_47

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0R:Ljava/lang/String;

    :goto_35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_45

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_43

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_42

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0E:Ljava/lang/Double;

    :goto_38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_41

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0S:Ljava/lang/String;

    :goto_39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_3a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0H:Ljava/lang/Integer;

    :goto_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3d

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0T:Ljava/lang/String;

    :goto_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0U:Ljava/lang/String;

    :goto_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0V:Ljava/lang/String;

    :goto_3e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3a

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0W:Ljava/lang/String;

    :goto_3f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_39

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0X:Ljava/lang/String;

    :goto_40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_38

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A08:Ljava/lang/Boolean;

    :goto_41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_37

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Y:Ljava/lang/String;

    :goto_42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A09:Ljava/lang/Boolean;

    :goto_44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Z:Ljava/lang/String;

    :goto_45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0a:Ljava/lang/String;

    :goto_46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0A:Ljava/lang/Boolean;

    :goto_48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2e

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0c:Ljava/lang/String;

    :goto_49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0B:Ljava/lang/Boolean;

    :goto_4a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_4b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_2a
    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0d:Ljava/lang/String;

    goto/16 :goto_135

    :cond_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4c
    if-ge v5, v2, :cond_2c

    invoke-static {p1, v0, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_4c

    :cond_2c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_4b

    :cond_2d
    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0B:Ljava/lang/Boolean;

    goto :goto_4a

    :cond_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0c:Ljava/lang/String;

    goto :goto_49

    :cond_2f
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0A:Ljava/lang/Boolean;

    goto :goto_48

    :cond_30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_4d
    if-ge v0, v3, :cond_31

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4d

    :cond_31
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_47

    :cond_32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0a:Ljava/lang/String;

    goto/16 :goto_46

    :cond_33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Z:Ljava/lang/String;

    goto/16 :goto_45

    :cond_34
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A09:Ljava/lang/Boolean;

    goto/16 :goto_44

    :cond_35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_4e
    if-ge v0, v3, :cond_36

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4e

    :cond_36
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_43

    :cond_37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Y:Ljava/lang/String;

    goto/16 :goto_42

    :cond_38
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A08:Ljava/lang/Boolean;

    goto/16 :goto_41

    :cond_39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0X:Ljava/lang/String;

    goto/16 :goto_40

    :cond_3a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0W:Ljava/lang/String;

    goto/16 :goto_3f

    :cond_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0V:Ljava/lang/String;

    goto/16 :goto_3e

    :cond_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0U:Ljava/lang/String;

    goto/16 :goto_3d

    :cond_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0T:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_3e
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0H:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_3f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_4f
    if-ge v0, v3, :cond_40

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4f

    :cond_40
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3a

    :cond_41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0S:Ljava/lang/String;

    goto/16 :goto_39

    :cond_42
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0E:Ljava/lang/Double;

    goto/16 :goto_38

    :cond_43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_50
    if-ge v0, v3, :cond_44

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_50

    :cond_44
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_37

    :cond_45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_51
    if-ge v0, v3, :cond_46

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_51

    :cond_46
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_36

    :cond_47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0R:Ljava/lang/String;

    goto/16 :goto_35

    :cond_48
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A07:Ljava/lang/Boolean;

    goto/16 :goto_34

    :cond_49
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0D:Ljava/lang/Double;

    goto/16 :goto_33

    :cond_4a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0Q:Ljava/lang/String;

    goto/16 :goto_32

    :cond_4b
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0C:Ljava/lang/Double;

    goto/16 :goto_31

    :cond_4c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0P:Ljava/lang/String;

    goto/16 :goto_30

    :cond_4d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0O:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_4e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0N:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_4f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0M:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_52
    if-ge v0, v3, :cond_51

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_52

    :cond_51
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2c

    :cond_52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0L:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0K:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0J:Ljava/lang/String;

    goto/16 :goto_29

    :cond_55
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0G:Ljava/lang/Integer;

    goto/16 :goto_28

    :cond_56
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0F:Ljava/lang/Integer;

    goto/16 :goto_27

    :cond_57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;->A0I:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_5
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_74

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A07:Ljava/lang/String;

    :goto_53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_73

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A08:Ljava/lang/String;

    :goto_54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_72

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A00:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    :goto_55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_71

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A09:Ljava/lang/String;

    :goto_56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0A:Ljava/lang/String;

    :goto_57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6f

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0B:Ljava/lang/String;

    :goto_58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6e

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0C:Ljava/lang/String;

    :goto_59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6d

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A05:Ljava/lang/Double;

    :goto_5a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6c

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0D:Ljava/lang/String;

    :goto_5b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6b

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0E:Ljava/lang/String;

    :goto_5c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6a

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0F:Ljava/lang/String;

    :goto_5d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_69

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A06:Ljava/lang/Double;

    :goto_5e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_68

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0G:Ljava/lang/String;

    :goto_5f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_67

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0H:Ljava/lang/String;

    :goto_60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_66

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0I:Ljava/lang/String;

    :goto_61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_64

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_62

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_61

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0J:Ljava/lang/String;

    :goto_64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5f

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0K:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5e

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0L:Ljava/lang/String;

    :goto_66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5c

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5b

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0M:Ljava/lang/String;

    :goto_68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5a

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0N:Ljava/lang/String;

    :goto_69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_59

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0O:Ljava/lang/String;

    :goto_6a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_58
    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0P:Ljava/lang/String;

    goto/16 :goto_135

    :cond_59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0O:Ljava/lang/String;

    goto :goto_6a

    :cond_5a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0N:Ljava/lang/String;

    goto :goto_69

    :cond_5b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0M:Ljava/lang/String;

    goto :goto_68

    :cond_5c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6b
    if-ge v6, v3, :cond_5d

    invoke-static {p1, v0, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_6b

    :cond_5d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_67

    :cond_5e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0L:Ljava/lang/String;

    goto :goto_66

    :cond_5f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_6c
    if-ge v0, v5, :cond_60

    invoke-static {p1, v3, v4, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_6c

    :cond_60
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_65

    :cond_61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0J:Ljava/lang/String;

    goto/16 :goto_64

    :cond_62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_6d
    if-ge v0, v5, :cond_63

    invoke-static {p1, v4, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_6d

    :cond_63
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_63

    :cond_64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_6e
    if-ge v0, v5, :cond_65

    invoke-static {p1, v4, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_6e

    :cond_65
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_62

    :cond_66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0I:Ljava/lang/String;

    goto/16 :goto_61

    :cond_67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0H:Ljava/lang/String;

    goto/16 :goto_60

    :cond_68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0G:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_69
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A06:Ljava/lang/Double;

    goto/16 :goto_5e

    :cond_6a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0F:Ljava/lang/String;

    goto/16 :goto_5d

    :cond_6b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0E:Ljava/lang/String;

    goto/16 :goto_5c

    :cond_6c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0D:Ljava/lang/String;

    goto/16 :goto_5b

    :cond_6d
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A05:Ljava/lang/Double;

    goto/16 :goto_5a

    :cond_6e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0C:Ljava/lang/String;

    goto/16 :goto_59

    :cond_6f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0B:Ljava/lang/String;

    goto/16 :goto_58

    :cond_70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0A:Ljava/lang/String;

    goto/16 :goto_57

    :cond_71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A09:Ljava/lang/String;

    goto/16 :goto_56

    :cond_72
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A00:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    goto/16 :goto_55

    :cond_73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A08:Ljava/lang/String;

    goto/16 :goto_54

    :cond_74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A07:Ljava/lang/String;

    goto/16 :goto_53

    :pswitch_6
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7d

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A08:Ljava/lang/String;

    :goto_6f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7c

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A03:Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;

    :goto_70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7a

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_79

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0A:Ljava/lang/String;

    :goto_72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_78

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A02:Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;

    :goto_73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_77

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0B:Ljava/lang/String;

    :goto_74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_76

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0C:Ljava/lang/String;

    :goto_75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_75

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A01:Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    :goto_76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_77
    if-ge v2, v4, :cond_7e

    sget-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_77

    :cond_75
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A01:Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    goto :goto_76

    :cond_76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0C:Ljava/lang/String;

    goto :goto_75

    :cond_77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0B:Ljava/lang/String;

    goto :goto_74

    :cond_78
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A02:Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;

    goto :goto_73

    :cond_79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0A:Ljava/lang/String;

    goto :goto_72

    :cond_7a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_78
    if-ge v0, v3, :cond_7b

    invoke-static {p1, v4, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_78

    :cond_7b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_71

    :cond_7c
    sget-object v0, Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A03:Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;

    goto/16 :goto_70

    :cond_7d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A08:Ljava/lang/String;

    goto/16 :goto_6f

    :cond_7e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_82

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A00:LX/WmX;

    :goto_79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_81

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0D:Ljava/lang/String;

    :goto_7a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7f

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_7b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7c
    if-ge v5, v2, :cond_83

    invoke-static {p1, v0, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_7c

    :cond_7f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7d
    if-ge v2, v4, :cond_80

    sget-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_7d

    :cond_80
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_7b

    :cond_81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0D:Ljava/lang/String;

    goto :goto_7a

    :cond_82
    invoke-static {}, LX/WmX;->values()[LX/WmX;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A00:LX/WmX;

    goto :goto_79

    :cond_83
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_84
    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A07:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_135

    :pswitch_7
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_7e
    if-ge v0, v3, :cond_85

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_7e

    :cond_85
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0I:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0J:Z

    invoke-static {p1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_89

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0B:Ljava/lang/Integer;

    :goto_7f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_88

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0D:Ljava/lang/Long;

    :goto_80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_87

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A03:Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    :goto_81
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_86

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A04:Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    :goto_82
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    :goto_83
    if-ge v6, v4, :cond_8a

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_83

    :cond_86
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A04:Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    goto :goto_82

    :cond_87
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A03:Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    goto :goto_81

    :cond_88
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0D:Ljava/lang/Long;

    goto :goto_80

    :cond_89
    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0B:Ljava/lang/Integer;

    goto :goto_7f

    :cond_8a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A09:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_91

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A05:LX/jRp;

    :goto_84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_90

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0A:Ljava/lang/Double;

    :goto_85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8f

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0F:Ljava/lang/String;

    :goto_86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8e

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0C:Ljava/lang/Integer;

    :goto_87
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A02:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8d

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0G:Ljava/lang/String;

    :goto_88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8c

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0H:Ljava/lang/String;

    :goto_89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jRp;

    :cond_8b
    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A06:LX/jRp;

    goto/16 :goto_135

    :cond_8c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0H:Ljava/lang/String;

    goto :goto_89

    :cond_8d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0G:Ljava/lang/String;

    goto :goto_88

    :cond_8e
    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0C:Ljava/lang/Integer;

    goto :goto_87

    :cond_8f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0F:Ljava/lang/String;

    goto :goto_86

    :cond_90
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0A:Ljava/lang/Double;

    goto :goto_85

    :cond_91
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jRp;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A05:LX/jRp;

    goto :goto_84

    :pswitch_8
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_8a
    if-ge v0, v3, :cond_92

    invoke-static {p1, v4, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_8a

    :cond_92
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_135

    :pswitch_9
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_8b
    if-ge v0, v5, :cond_93

    invoke-static {p1, v4, v3, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_8b

    :cond_93
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0I:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0J:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0K:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0L:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0M:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0N:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0O:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0P:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0R:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0S:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0T:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0U:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0V:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0W:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0X:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Y:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Z:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0a:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0b:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0c:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0d:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_95

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A03:Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    :goto_8c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_94

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A04:Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    :goto_8d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_8e
    if-ge v0, v6, :cond_96

    invoke-static {p1, v4, v5, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_8e

    :cond_94
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A04:Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    goto :goto_8d

    :cond_95
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A03:Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    goto :goto_8c

    :cond_96
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_8f
    if-ge v0, v6, :cond_97

    invoke-static {p1, v4, v5, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_8f

    :cond_97
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a3

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0B:Ljava/lang/String;

    :goto_90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a2

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0C:Ljava/lang/String;

    :goto_91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a1

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0D:Ljava/lang/String;

    :goto_92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a0

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A06:Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    :goto_93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9f

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0E:Ljava/lang/String;

    :goto_94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9e

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0A:Ljava/lang/Integer;

    :goto_95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9d

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0F:Ljava/lang/String;

    :goto_96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9c

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A01:LX/WQ3;

    :goto_97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9b

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A02:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_98
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0f:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0g:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0h:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0i:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0j:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0k:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0l:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0m:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0n:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0o:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0p:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0r:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0s:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0t:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0u:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0v:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0w:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0x:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9a

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0G:Ljava/lang/String;

    :goto_99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_99

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A05:Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    :goto_9a
    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {}, LX/Ijk;->values()[LX/Ijk;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v3, v3, v0

    :cond_98
    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A00:LX/Ijk;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_9b
    if-ge v2, v0, :cond_a4

    invoke-static {p1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_9b

    :cond_99
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A05:Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    goto :goto_9a

    :cond_9a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0G:Ljava/lang/String;

    goto :goto_99

    :cond_9b
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A02:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto/16 :goto_98

    :cond_9c
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WQ3;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A01:LX/WQ3;

    goto/16 :goto_97

    :cond_9d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0F:Ljava/lang/String;

    goto/16 :goto_96

    :cond_9e
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0A:Ljava/lang/Integer;

    goto/16 :goto_95

    :cond_9f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0E:Ljava/lang/String;

    goto/16 :goto_94

    :cond_a0
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A06:Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    goto/16 :goto_93

    :cond_a1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0D:Ljava/lang/String;

    goto/16 :goto_92

    :cond_a2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0C:Ljava/lang/String;

    goto/16 :goto_91

    :cond_a3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0B:Ljava/lang/String;

    goto/16 :goto_90

    :cond_a4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0H:Ljava/util/Set;

    goto/16 :goto_135

    :pswitch_a
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_ae

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A00:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    :goto_9c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ad

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A03:Ljava/lang/String;

    :goto_9d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ac

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A04:Ljava/lang/String;

    :goto_9e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_aa

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_9f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a8

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_a0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a7

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A05:Ljava/lang/String;

    :goto_a1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A08:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a6

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A06:Ljava/lang/String;

    :goto_a2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_a5
    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A09:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0A:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0B:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0C:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0D:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0E:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0F:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0G:Z

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0H:Z

    goto/16 :goto_135

    :cond_a6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A06:Ljava/lang/String;

    goto :goto_a2

    :cond_a7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A05:Ljava/lang/String;

    goto :goto_a1

    :cond_a8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_a3
    if-ge v0, v3, :cond_a9

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_a3

    :cond_a9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a0

    :cond_aa
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_a4
    if-ge v0, v3, :cond_ab

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_a4

    :cond_ab
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_9f

    :cond_ac
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A04:Ljava/lang/String;

    goto/16 :goto_9e

    :cond_ad
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A03:Ljava/lang/String;

    goto/16 :goto_9d

    :cond_ae
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A00:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    goto/16 :goto_9c

    :pswitch_b
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b4

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A00:Lcom/facebook/ipc/composer/model/ComposerLocalDevPlatformPostDefinitionAdditionalData;

    :goto_a5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b3

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A02:Ljava/lang/String;

    :goto_a6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b2

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A03:Ljava/lang/String;

    :goto_a7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b1

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A04:Ljava/lang/String;

    :goto_a8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b0

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A06:Ljava/lang/String;

    :goto_a9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_af
    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A07:Ljava/lang/String;

    goto/16 :goto_135

    :cond_b0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A06:Ljava/lang/String;

    goto :goto_a9

    :cond_b1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A04:Ljava/lang/String;

    goto :goto_a8

    :cond_b2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A03:Ljava/lang/String;

    goto :goto_a7

    :cond_b3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A02:Ljava/lang/String;

    goto :goto_a6

    :cond_b4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerLocalDevPlatformPostDefinitionAdditionalData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;->A00:Lcom/facebook/ipc/composer/model/ComposerLocalDevPlatformPostDefinitionAdditionalData;

    goto :goto_a5

    :pswitch_c
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_bf

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A07:Ljava/lang/String;

    :goto_aa
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_be

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A02:Ljava/lang/Boolean;

    :goto_ab
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_bd

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A03:Ljava/lang/Boolean;

    :goto_ac
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_bc

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A04:Ljava/lang/Boolean;

    :goto_ad
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_bb

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A06:Ljava/lang/Integer;

    :goto_ae
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b9

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_af
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b7

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_b0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b6

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A05:Ljava/lang/Boolean;

    :goto_b1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_b5
    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A0B:Ljava/lang/String;

    goto/16 :goto_135

    :cond_b6
    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A05:Ljava/lang/Boolean;

    goto :goto_b1

    :cond_b7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b2
    if-ge v2, v5, :cond_b8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b2

    :cond_b8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_b0

    :cond_b9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_b3
    if-ge v0, v3, :cond_ba

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_b3

    :cond_ba
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_af

    :cond_bb
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A06:Ljava/lang/Integer;

    goto :goto_ae

    :cond_bc
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A04:Ljava/lang/Boolean;

    goto/16 :goto_ad

    :cond_bd
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A03:Ljava/lang/Boolean;

    goto/16 :goto_ac

    :cond_be
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A02:Ljava/lang/Boolean;

    goto/16 :goto_ab

    :cond_bf
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->A07:Ljava/lang/String;

    goto/16 :goto_aa

    :pswitch_d
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_c1

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A01:Lcom/facebook/ipc/composer/model/ComposerBizData;

    :goto_b4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c0

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A08:Ljava/lang/String;

    :goto_b5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_b6
    if-ge v0, v3, :cond_c2

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_b6

    :cond_c0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A08:Ljava/lang/String;

    goto :goto_b5

    :cond_c1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerBizData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A01:Lcom/facebook/ipc/composer/model/ComposerBizData;

    goto :goto_b4

    :cond_c2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_b7
    if-ge v0, v3, :cond_c3

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_b7

    :cond_c3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0D:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0E:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0F:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0G:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0H:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0I:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0J:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c5

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A09:Ljava/lang/String;

    :goto_b8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c4

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A07:Ljava/lang/Long;

    :goto_b9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_ba
    if-ge v0, v3, :cond_c6

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_ba

    :cond_c4
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A07:Ljava/lang/Long;

    goto :goto_b9

    :cond_c5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A09:Ljava/lang/String;

    goto :goto_b8

    :cond_c6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_bb
    if-ge v2, v4, :cond_c7

    sget-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_bb

    :cond_c7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_bc
    if-ge v2, v4, :cond_c8

    sget-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_bc

    :cond_c8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ca

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_bd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_c9
    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0B:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_be
    if-ge v5, v0, :cond_cb

    invoke-static {p1, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_be

    :cond_ca
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_bd

    :cond_cb
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0C:Ljava/util/Set;

    goto/16 :goto_135

    :pswitch_e
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0A:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d3

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A02:Ljava/lang/String;

    :goto_bf
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d2

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A03:Ljava/lang/String;

    :goto_c0
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0B:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d1

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A04:Ljava/lang/String;

    :goto_c1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d0

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A05:Ljava/lang/String;

    :goto_c2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_cf

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A06:Ljava/lang/String;

    :goto_c3
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0C:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0D:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0E:Z

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0F:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ce

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A08:Ljava/lang/String;

    :goto_c4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_cd

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A01:Ljava/lang/Long;

    :goto_c5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_cc
    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A09:Ljava/lang/String;

    goto/16 :goto_135

    :cond_cd
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A01:Ljava/lang/Long;

    goto :goto_c5

    :cond_ce
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A08:Ljava/lang/String;

    goto :goto_c4

    :cond_cf
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A06:Ljava/lang/String;

    goto :goto_c3

    :cond_d0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A05:Ljava/lang/String;

    goto :goto_c2

    :cond_d1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A04:Ljava/lang/String;

    goto :goto_c1

    :cond_d2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A03:Ljava/lang/String;

    goto/16 :goto_c0

    :cond_d3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A02:Ljava/lang/String;

    goto/16 :goto_bf

    :pswitch_f
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_d5

    const/4 v0, 0x0

    :goto_c6
    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d4

    const/4 v4, 0x1

    :cond_d4
    iput-boolean v4, v1, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;->A01:Z

    goto/16 :goto_135

    :cond_d5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_c7
    if-ge v0, v3, :cond_d6

    invoke-static {p1, v5, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_c7

    :cond_d6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c6

    :pswitch_10
    new-instance v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1m:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e8

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1L:Ljava/lang/String;

    :goto_c8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e7

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A09:Lcom/facebook/graphql/model/GraphQLStory;

    :goto_c9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e6

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1M:Ljava/lang/String;

    :goto_ca
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e5

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0B:Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    :goto_cb
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e4

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1N:Ljava/lang/String;

    :goto_cc
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e3

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0F:Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    :goto_cd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e2

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1O:Ljava/lang/String;

    :goto_ce
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e1

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1P:Ljava/lang/String;

    :goto_cf
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1n:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1o:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e0

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Q:Ljava/lang/String;

    :goto_d0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_df

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1R:Ljava/lang/String;

    :goto_d1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_de

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1I:Ljava/lang/Boolean;

    :goto_d2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_dd

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0G:Lcom/facebook/ipc/composer/model/ComposerBizData;

    :goto_d3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_dc

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0K:Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    :goto_d4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_db

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A05:Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    :goto_d5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_da

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0p:LX/jpJ;

    :goto_d6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d9

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A19:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    :goto_d7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d7

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1B:Lcom/google/common/collect/ImmutableList;

    :goto_d8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_d9
    if-ge v0, v6, :cond_e9

    invoke-static {p1, v5, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_d9

    :cond_d7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_da
    if-ge v0, v6, :cond_d8

    invoke-static {p1, v5, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_da

    :cond_d8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1B:Lcom/google/common/collect/ImmutableList;

    goto :goto_d8

    :cond_d9
    sget-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A19:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    goto :goto_d7

    :cond_da
    invoke-static {}, LX/jpJ;->values()[LX/jpJ;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0p:LX/jpJ;

    goto :goto_d6

    :cond_db
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A05:Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    goto :goto_d5

    :cond_dc
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0K:Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    goto :goto_d4

    :cond_dd
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerBizData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerBizData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0G:Lcom/facebook/ipc/composer/model/ComposerBizData;

    goto/16 :goto_d3

    :cond_de
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1I:Ljava/lang/Boolean;

    goto/16 :goto_d2

    :cond_df
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1R:Ljava/lang/String;

    goto/16 :goto_d1

    :cond_e0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Q:Ljava/lang/String;

    goto/16 :goto_d0

    :cond_e1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1P:Ljava/lang/String;

    goto/16 :goto_cf

    :cond_e2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1O:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_e3
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0F:Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    goto/16 :goto_cd

    :cond_e4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1N:Ljava/lang/String;

    goto/16 :goto_cc

    :cond_e5
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0B:Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    goto/16 :goto_cb

    :cond_e6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1M:Ljava/lang/String;

    goto/16 :goto_ca

    :cond_e7
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLStory;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A09:Lcom/facebook/graphql/model/GraphQLStory;

    goto/16 :goto_c9

    :cond_e8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1L:Ljava/lang/String;

    goto/16 :goto_c8

    :cond_e9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ed

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1S:Ljava/lang/String;

    :goto_db
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ec

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0r:LX/jnb;

    :goto_dc
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1r:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1s:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1t:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1u:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1v:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1w:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1x:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_eb

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A13:Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    :goto_dd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ea

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A15:Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    :goto_de
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_df
    if-ge v6, v8, :cond_ee

    invoke-static {}, LX/57v;->values()[LX/57v;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_df

    :cond_ea
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A15:Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    goto :goto_de

    :cond_eb
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A13:Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    goto :goto_dd

    :cond_ec
    invoke-static {}, LX/jnb;->values()[LX/jnb;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0r:LX/jnb;

    goto/16 :goto_dc

    :cond_ed
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1S:Ljava/lang/String;

    goto/16 :goto_db

    :cond_ee
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_110

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0s:Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    :goto_e0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10f

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1T:Ljava/lang/String;

    :goto_e1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10e

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1U:Ljava/lang/String;

    :goto_e2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10d

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1V:Ljava/lang/String;

    :goto_e3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10c

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A08:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    :goto_e4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10b

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0t:Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    :goto_e5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10a

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0u:Lcom/facebook/ipc/composer/model/GoodwillVideo;

    :goto_e6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_109

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Q:Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    :goto_e7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_108

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0R:Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    :goto_e8
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1z:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_107

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0D:Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    :goto_e9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_106

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0E:Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    :goto_ea
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_105

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1A:Lcom/facebook/share/model/ComposerAppAttribution;

    :goto_eb
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_104

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0C:Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    :goto_ec
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_103

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0I:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    :goto_ed
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_102

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0L:Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    :goto_ee
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_101

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0P:Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    :goto_ef
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_100

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0e:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    :goto_f0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ff

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0f:Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    :goto_f1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_fe

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0n:Lcom/facebook/ipc/composer/model/ComposerTextData;

    :goto_f2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_fd

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0J:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    :goto_f3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_fc

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0M:Lcom/facebook/ipc/composer/model/ComposerFileData;

    :goto_f4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_fb

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A18:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    :goto_f5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_fa

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1W:Ljava/lang/String;

    :goto_f6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f9

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0N:Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    :goto_f7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f8

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0O:Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    :goto_f8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f7

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0S:Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    :goto_f9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f6

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0T:Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    :goto_fa
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f5

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0U:Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    :goto_fb
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f4

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0V:Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    :goto_fc
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A20:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A21:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f3

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Y:Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    :goto_fd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f2

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Z:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    :goto_fe
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f1

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0a:Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    :goto_ff
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f0

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0w:Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    :goto_100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ef

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0b:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    :goto_101
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_102
    if-ge v5, v7, :cond_111

    sget-object v0, Lcom/facebook/composer/media/ComposerMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_102

    :cond_ef
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0b:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    goto :goto_101

    :cond_f0
    sget-object v0, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0w:Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    goto :goto_100

    :cond_f1
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0a:Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    goto :goto_ff

    :cond_f2
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Z:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    goto :goto_fe

    :cond_f3
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Y:Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    goto :goto_fd

    :cond_f4
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0V:Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    goto/16 :goto_fc

    :cond_f5
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0U:Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    goto/16 :goto_fb

    :cond_f6
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0T:Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    goto/16 :goto_fa

    :cond_f7
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0S:Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    goto/16 :goto_f9

    :cond_f8
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0O:Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    goto/16 :goto_f8

    :cond_f9
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0N:Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    goto/16 :goto_f7

    :cond_fa
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1W:Ljava/lang/String;

    goto/16 :goto_f6

    :cond_fb
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A18:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    goto/16 :goto_f5

    :cond_fc
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerFileData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerFileData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0M:Lcom/facebook/ipc/composer/model/ComposerFileData;

    goto/16 :goto_f4

    :cond_fd
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0J:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    goto/16 :goto_f3

    :cond_fe
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerTextData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerTextData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0n:Lcom/facebook/ipc/composer/model/ComposerTextData;

    goto/16 :goto_f2

    :cond_ff
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0f:Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    goto/16 :goto_f1

    :cond_100
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerMusicData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMusicData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0e:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    goto/16 :goto_f0

    :cond_101
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGifFileModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0P:Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    goto/16 :goto_ef

    :cond_102
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0L:Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    goto/16 :goto_ee

    :cond_103
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0I:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    goto/16 :goto_ed

    :cond_104
    sget-object v0, Lcom/facebook/ipc/composer/model/CommunityGivingModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0C:Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    goto/16 :goto_ec

    :cond_105
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1A:Lcom/facebook/share/model/ComposerAppAttribution;

    goto/16 :goto_eb

    :cond_106
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0E:Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    goto/16 :goto_ea

    :cond_107
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0D:Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    goto/16 :goto_e9

    :cond_108
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0R:Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    goto/16 :goto_e8

    :cond_109
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Q:Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    goto/16 :goto_e7

    :cond_10a
    sget-object v0, Lcom/facebook/ipc/composer/model/GoodwillVideo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/GoodwillVideo;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0u:Lcom/facebook/ipc/composer/model/GoodwillVideo;

    goto/16 :goto_e6

    :cond_10b
    sget-object v0, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0t:Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    goto/16 :goto_e5

    :cond_10c
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A08:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    goto/16 :goto_e4

    :cond_10d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1V:Ljava/lang/String;

    goto/16 :goto_e3

    :cond_10e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1U:Ljava/lang/String;

    goto/16 :goto_e2

    :cond_10f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1T:Ljava/lang/String;

    goto/16 :goto_e1

    :cond_110
    sget-object v0, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0s:Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    goto/16 :goto_e0

    :cond_111
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11d

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0g:Lcom/facebook/ipc/composer/model/ComposerOfferData;

    :goto_103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11c

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0h:Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    :goto_104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11b

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0i:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    :goto_105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11a

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0j:Lcom/facebook/ipc/composer/model/ComposerPollData;

    :goto_106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_119

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1X:Ljava/lang/String;

    :goto_107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_118

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0k:Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    :goto_108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_117

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1K:Ljava/lang/Long;

    :goto_109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_116

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A14:Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    :goto_10a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_115

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Y:Ljava/lang/String;

    :goto_10b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_114

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A07:Lcom/facebook/composer/topictagging/model/TopicItem;

    :goto_10c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_113

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0l:Lcom/facebook/ipc/composer/model/ComposerShareParams;

    :goto_10d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_112

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0H:Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    :goto_10e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_10f
    if-ge v5, v7, :cond_11e

    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_10f

    :cond_112
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0H:Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    goto :goto_10e

    :cond_113
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0l:Lcom/facebook/ipc/composer/model/ComposerShareParams;

    goto :goto_10d

    :cond_114
    sget-object v0, Lcom/facebook/composer/topictagging/model/TopicItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/topictagging/model/TopicItem;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A07:Lcom/facebook/composer/topictagging/model/TopicItem;

    goto :goto_10c

    :cond_115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Y:Ljava/lang/String;

    goto :goto_10b

    :cond_116
    sget-object v0, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A14:Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    goto :goto_10a

    :cond_117
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1K:Ljava/lang/Long;

    goto :goto_109

    :cond_118
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0k:Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    goto/16 :goto_108

    :cond_119
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1X:Ljava/lang/String;

    goto/16 :goto_107

    :cond_11a
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerPollData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerPollData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0j:Lcom/facebook/ipc/composer/model/ComposerPollData;

    goto/16 :goto_106

    :cond_11b
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0i:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    goto/16 :goto_105

    :cond_11c
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0h:Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    goto/16 :goto_104

    :cond_11d
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerOfferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerOfferData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0g:Lcom/facebook/ipc/composer/model/ComposerOfferData;

    goto/16 :goto_103

    :cond_11e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_125

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A17:LX/jRj;

    :goto_110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_124

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0m:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    :goto_111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_123

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0A:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_122

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A11:Lcom/facebook/ipc/composer/model/ThrowbackCard;

    :goto_113
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_121

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0q:Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    :goto_114
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_120

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A16:Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    :goto_115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11f

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Z:Ljava/lang/String;

    :goto_116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_117
    if-ge v5, v7, :cond_126

    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_117

    :cond_11f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Z:Ljava/lang/String;

    goto :goto_116

    :cond_120
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A16:Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    goto :goto_115

    :cond_121
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0q:Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    goto :goto_114

    :cond_122
    sget-object v0, Lcom/facebook/ipc/composer/model/ThrowbackCard;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ThrowbackCard;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A11:Lcom/facebook/ipc/composer/model/ThrowbackCard;

    goto :goto_113

    :cond_123
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0A:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_112

    :cond_124
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerTargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0m:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    goto :goto_111

    :cond_125
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jRj;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A17:LX/jRj;

    goto/16 :goto_110

    :cond_126
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A22:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A23:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A24:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A25:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A26:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A27:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A28:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A29:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2A:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2B:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2C:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2D:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2E:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2F:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2G:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_143

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1J:Ljava/lang/Boolean;

    :goto_118
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2I:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2J:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_142

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0W:Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    :goto_119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_141

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1a:Ljava/lang/String;

    :goto_11a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_140

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1b:Ljava/lang/String;

    :goto_11b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13f

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0X:Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    :goto_11c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13e

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1c:Ljava/lang/String;

    :goto_11d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13d

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1d:Ljava/lang/String;

    :goto_11e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13b

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1H:Lcom/google/common/collect/ImmutableList;

    :goto_11f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13a

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0c:Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    :goto_120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_139

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0d:Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    :goto_121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_138

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1e:Ljava/lang/String;

    :goto_122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_137

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A06:Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    :goto_123
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_136

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1f:Ljava/lang/String;

    :goto_124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_135

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0x:Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    :goto_125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_134

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0y:Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    :goto_126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_133

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1g:Ljava/lang/String;

    :goto_127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_132

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A02:LX/gaD;

    :goto_128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_131

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1h:Ljava/lang/String;

    :goto_129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_130

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0z:Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    :goto_12a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12f

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A03:LX/Qmy;

    :goto_12b
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2K:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2L:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2M:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2N:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2O:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2P:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2Q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2R:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2S:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2T:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2U:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2V:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2W:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2X:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2Y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12e

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A01:LX/Ijk;

    :goto_12c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12d

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0v:Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    :goto_12d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12c

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A04:Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    :goto_12e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12b

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1i:Ljava/lang/String;

    :goto_12f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12a

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0o:Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    :goto_130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_129

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A10:Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    :goto_131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_128

    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1k:Ljava/lang/String;

    :goto_132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/composer/model/WorkDraftForData;

    :cond_127
    iput-object v2, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A12:Lcom/facebook/ipc/composer/model/WorkDraftForData;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_133
    if-ge v3, v0, :cond_144

    invoke-static {p1, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_133

    :cond_128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1k:Ljava/lang/String;

    goto :goto_132

    :cond_129
    sget-object v0, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A10:Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    goto :goto_131

    :cond_12a
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0o:Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    goto :goto_130

    :cond_12b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1i:Ljava/lang/String;

    goto :goto_12f

    :cond_12c
    sget-object v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A04:Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    goto :goto_12e

    :cond_12d
    sget-object v0, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0v:Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    goto/16 :goto_12d

    :cond_12e
    invoke-static {}, LX/Ijk;->values()[LX/Ijk;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A01:LX/Ijk;

    goto/16 :goto_12c

    :cond_12f
    invoke-static {}, LX/Qmy;->values()[LX/Qmy;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A03:LX/Qmy;

    goto/16 :goto_12b

    :cond_130
    sget-object v0, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0z:Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    goto/16 :goto_12a

    :cond_131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1h:Ljava/lang/String;

    goto/16 :goto_129

    :cond_132
    invoke-static {}, LX/gaD;->values()[LX/gaD;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A02:LX/gaD;

    goto/16 :goto_128

    :cond_133
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1g:Ljava/lang/String;

    goto/16 :goto_127

    :cond_134
    sget-object v0, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0y:Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    goto/16 :goto_126

    :cond_135
    sget-object v0, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0x:Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    goto/16 :goto_125

    :cond_136
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1f:Ljava/lang/String;

    goto/16 :goto_124

    :cond_137
    sget-object v0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A06:Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    goto/16 :goto_123

    :cond_138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1e:Ljava/lang/String;

    goto/16 :goto_122

    :cond_139
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0d:Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    goto/16 :goto_121

    :cond_13a
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0c:Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    goto/16 :goto_120

    :cond_13b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_134
    if-ge v5, v7, :cond_13c

    sget-object v0, Lcom/facebook/composer/media/ComposerMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_134

    :cond_13c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1H:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_11f

    :cond_13d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1d:Ljava/lang/String;

    goto/16 :goto_11e

    :cond_13e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1c:Ljava/lang/String;

    goto/16 :goto_11d

    :cond_13f
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0X:Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    goto/16 :goto_11c

    :cond_140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1b:Ljava/lang/String;

    goto/16 :goto_11b

    :cond_141
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1a:Ljava/lang/String;

    goto/16 :goto_11a

    :cond_142
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0W:Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    goto/16 :goto_119

    :cond_143
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1J:Ljava/lang/Boolean;

    goto/16 :goto_118

    :cond_144
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1l:Ljava/util/Set;

    :goto_135
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/khW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerOfferData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMusicData;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingSproutModel;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceListingData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBizData;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/ipc/composer/config/ComposerConfiguration;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
