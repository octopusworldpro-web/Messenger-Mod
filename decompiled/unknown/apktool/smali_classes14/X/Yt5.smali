.class public final LX/Yt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Yt5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/Yt5;
    .locals 1

    new-instance v0, LX/Yt5;

    invoke-direct {v0, p0}, LX/Yt5;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/Yt5;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;->A00(Landroid/os/Parcel;)Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    move-result-object v0

    goto/16 :goto_64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/1Q5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TreeParcelable"

    const-string v0, "Rejected record, cursor at %d of %d"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    goto/16 :goto_64

    :pswitch_1
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;->A02:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;->A00:I

    goto/16 :goto_63

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;->A02:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;->A00:I

    goto/16 :goto_63

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A01:LX/2IJ;

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A00:LX/Npw;

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_5
    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    invoke-static {v1, v4, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-static {}, LX/Npw;->values()[LX/Npw;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A00:LX/Npw;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/2IJ;->values()[LX/2IJ;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A01:LX/2IJ;

    goto :goto_0

    :cond_8
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A05:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_4
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_5
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :cond_9
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v1}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;->A03:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;->A00:I

    goto/16 :goto_63

    :cond_b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :cond_d
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_11

    invoke-static {v1, v5, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_9
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/Zw7;->values()[LX/Zw7;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v2, v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_12
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplatePinnedElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplatePinnedElement;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplatePinnedElement;->A00:LX/Zw7;

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplatePinnedElement;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :cond_13
    move-object v2, v4

    goto :goto_4

    :pswitch_a
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_15

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A00:LX/ZwD;

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_14
    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_16

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_6

    :cond_15
    invoke-static {}, LX/ZwD;->values()[LX/ZwD;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A00:LX/ZwD;

    goto :goto_5

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_17

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_7

    :cond_17
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_8
    if-ge v5, v2, :cond_18

    invoke-static {v1, v3, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_8

    :cond_18
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;->A08:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {v1, v0}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0xed

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_19
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v16, "Required value was null."

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/ZwC;->values()[LX/ZwC;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v5, v2, v0

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    :goto_9
    if-ge v15, v13, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0D:Ljava/util/Set;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A03:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A04:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A05:Ljava/lang/String;

    iput v12, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A00:I

    iput-object v11, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A06:Ljava/lang/String;

    iput-boolean v10, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0E:Z

    iput-object v9, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A07:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v7, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A08:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A09:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A01:LX/ZwC;

    iput-object v4, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0A:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0B:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0C:Ljava/lang/String;

    goto/16 :goto_63

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    new-instance v0, Lcom/facebook/inspiration/model/SuggestionComponentModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/SuggestionComponentModel;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/SuggestionComponentModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/SuggestionComponentModel;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/SuggestionComponentModel;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/SubscribeStickerModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/inspiration/model/SubscribeStickerModel;->A00:Z

    goto/16 :goto_63

    :pswitch_e
    new-instance v0, Lcom/facebook/inspiration/model/SoundSyncState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/SoundSyncState;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/model/SoundSyncState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v4, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/SoundSyncState;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_63

    :pswitch_f
    new-instance v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_22

    iput-object v3, v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_21

    iput-object v3, v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_20
    iput-object v3, v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_23

    invoke-static {v1, v4, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_d

    :cond_21
    sget-object v2, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    iput-object v2, v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    goto :goto_c

    :cond_22
    sget-object v2, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    iput-object v2, v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    goto :goto_b

    :cond_23
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A03:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_10
    new-instance v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_25

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;->A01:LX/dCT;

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v4

    :cond_24
    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;->A02:Ljava/lang/Float;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_26

    invoke-static {v1, v4, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_f

    :cond_25
    invoke-static {}, LX/dCT;->values()[LX/dCT;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;->A01:LX/dCT;

    goto :goto_e

    :cond_26
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;->A03:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_11
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/InspirationVideoPlaybackState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, Lcom/facebook/inspiration/model/InspirationVideoPlaybackState;->A01:Z

    iput v3, v0, Lcom/facebook/inspiration/model/InspirationVideoPlaybackState;->A00:I

    iput-boolean v2, v0, Lcom/facebook/inspiration/model/InspirationVideoPlaybackState;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/inspiration/model/InspirationVideoPlaybackState;->A03:Z

    goto/16 :goto_63

    :pswitch_12
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_28

    invoke-static {v1}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, Lcom/facebook/inspiration/model/InspirationStickerAssetModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/inspiration/model/InspirationStickerAssetModel;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationStickerAssetModel;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationStickerAssetModel;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :cond_27
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-class v0, Lcom/facebook/inspiration/model/InspirationPublishState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_29

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_2e

    check-cast v5, Lcom/facebook/inspiration/model/InspirationPostAction;

    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_11
    if-ge v12, v2, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_2a
    const/4 v7, 0x0

    goto :goto_10

    :cond_2b
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v0, Lcom/facebook/inspiration/model/InspirationPublishState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A03:Ljava/util/Set;

    iput-boolean v11, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A04:Z

    iput-boolean v10, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A05:Z

    iput-boolean v9, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A06:Z

    iput-boolean v8, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A07:Z

    iput-object v7, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A01:Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    iput-object v5, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationPublishState;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :cond_2d
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/Zsv;->values()[LX/Zsv;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v2, v0

    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/Zsu;->values()[LX/Zsu;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v5, v2, v0

    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v8

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_12
    if-ge v4, v2, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_31
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v0, Lcom/facebook/inspiration/model/InspirationPostAction;

    move-object v4, v0

    move-object v7, v3

    invoke-direct/range {v4 .. v13}, Lcom/facebook/inspiration/model/InspirationPostAction;-><init>(LX/Zsu;LX/Zsv;Ljava/util/Set;ZZZZZZ)V

    goto/16 :goto_64

    :pswitch_15
    new-instance v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v5, :cond_33

    invoke-static {v1, v6, v4, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_13

    :cond_33
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2, v3}, LX/19y;->A1O(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A03:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_34

    const/4 v1, 0x0

    :goto_14
    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A01:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto/16 :goto_63

    :cond_34
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_14

    :pswitch_16
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_37

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/ipc/media/data/MediaData;

    :goto_15
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v3, v2, v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/Zqv;->values()[LX/Zqv;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v2, v0

    :cond_35
    new-instance v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A01:LX/jpX;

    iput-object v6, v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A00:LX/Zqv;

    goto/16 :goto_63

    :cond_36
    move-object v3, v6

    goto :goto_16

    :cond_37
    move-object v5, v6

    goto :goto_15

    :pswitch_17
    new-instance v0, Lcom/facebook/inspiration/model/InspirationFormModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_39

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A01:LX/gWG;

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_38

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A00:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v5, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_38
    sget-object v2, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A00:Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    goto :goto_18

    :cond_39
    invoke-static {}, LX/gWG;->values()[LX/gWG;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A01:LX/gWG;

    goto :goto_17

    :cond_3a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_3b
    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v6, :cond_3c

    invoke-static {}, LX/gWG;->values()[LX/gWG;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_3c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_1b
    if-ge v7, v2, :cond_3d

    invoke-static {v1, v3, v7}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_1b

    :cond_3d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationFormModel;->A04:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_18
    new-instance v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3f

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00:LX/ZwH;

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationEffect;

    :cond_3e
    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A01:Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A04:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_1d
    if-ge v4, v2, :cond_40

    invoke-static {v1, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_1d

    :cond_3f
    invoke-static {}, LX/ZwH;->values()[LX/ZwH;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A00:LX/ZwH;

    goto :goto_1c

    :cond_40
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->A03:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_19
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_43

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    :cond_41
    new-instance v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    iput-object v3, v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    goto/16 :goto_63

    :cond_42
    move-object v3, v2

    goto :goto_1f

    :cond_43
    move-object v4, v2

    goto :goto_1e

    :pswitch_1a
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;->A00:Ljava/lang/Integer;

    iput-boolean v2, v0, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;->A01:Z

    iput-boolean v1, v0, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;->A02:Z

    goto/16 :goto_63

    :cond_44
    const/4 v3, 0x0

    goto :goto_20

    :pswitch_1b
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/InspirationClipTextFont;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lcom/facebook/inspiration/model/InspirationClipTextFont;->A01:Z

    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationClipTextFont;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/facebook/inspiration/model/InspirationClipTextFont;->A02:Z

    goto/16 :goto_63

    :cond_45
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/Zr9;->values()[LX/Zr9;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v2, v0

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/ZrA;->values()[LX/ZrA;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v5, v2, v0

    :cond_47
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v3, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_48
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v0, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    invoke-direct {v0, v6, v5, v4}, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;-><init>(LX/Zr9;LX/ZrA;Ljava/util/Set;)V

    goto/16 :goto_64

    :pswitch_1d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v15, "Required value was null."

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    if-eqz v13, :cond_57

    check-cast v13, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    :cond_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_51

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    if-eqz v10, :cond_56

    check-cast v10, Lcom/facebook/inspiration/model/InspirationClipTextFill;

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    if-eqz v9, :cond_55

    check-cast v9, Lcom/facebook/inspiration/model/InspirationClipTextFont;

    :cond_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v8

    :cond_4d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v7

    :cond_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v3, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_50
    move-object v11, v10

    goto :goto_23

    :cond_51
    move-object v12, v10

    goto :goto_22

    :cond_52
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    new-instance v0, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    iput-object v13, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A01:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    iput-object v12, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    iput-object v11, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    iput-object v10, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A04:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    iput-object v9, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A05:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    iput-object v8, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A07:Ljava/lang/Float;

    iput-object v7, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A08:Ljava/lang/Float;

    iput-object v6, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    iput v5, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    iput-object v4, v0, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    goto/16 :goto_63

    :cond_54
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1e
    new-instance v0, Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_58
    iput-object v2, v0, Lcom/facebook/inspiration/model/InspirationClipMaskInfo;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/InspirationClipMaskInfo;->A01:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_1f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;->A02:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;->A03:Z

    iput-boolean v3, v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;->A04:Z

    iput v2, v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;->A00:I

    iput v1, v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;->A01:I

    goto/16 :goto_63

    :pswitch_20
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v8, v2, v0

    :cond_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_5c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_25
    if-ge v7, v2, :cond_5b

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_5a
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b
    new-instance v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A02:Ljava/util/Set;

    iput-object v8, v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A00:LX/jpX;

    iput-boolean v6, v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A03:Z

    iput-object v5, v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;->A01:Ljava/lang/String;

    goto/16 :goto_63

    :cond_5c
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5d

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iput-object v3, v0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iput v2, v0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    iput-object v1, v0, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_63

    :pswitch_22
    new-instance v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A01:I

    invoke-static {v1}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_23
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-string v24, "Required value was null."

    if-eqz v13, :cond_64

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, LX/Zr3;->values()[LX/Zr3;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v17, v3, v0

    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v11

    :goto_28
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/Zr3;->values()[LX/Zr3;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v2, v0

    :cond_5e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    :goto_29
    if-ge v15, v12, :cond_63

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_29

    :cond_5f
    move-object v11, v2

    goto :goto_28

    :cond_60
    move-object/from16 v16, v2

    goto :goto_27

    :cond_61
    move-object/from16 v17, v2

    goto :goto_26

    :cond_62
    invoke-static/range {v24 .. v24}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_63
    new-instance v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0B:Ljava/util/Set;

    iput-object v13, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    move/from16 v1, v23

    iput-boolean v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    move/from16 v1, v22

    iput v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    move/from16 v1, v21

    iput v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    move/from16 v1, v20

    iput v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    move/from16 v1, v19

    iput v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    move/from16 v1, v18

    iput v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    iput-object v11, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    iput-boolean v10, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    iput-boolean v9, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    iput-boolean v8, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    iput-boolean v7, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    iput-boolean v6, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    iput-boolean v5, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    iput-boolean v4, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    iput v3, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    iput-object v2, v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A06:LX/Zr3;

    goto/16 :goto_63

    :cond_64
    invoke-static/range {v24 .. v24}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-class v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v22

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v6, "Required value was null."

    if-eqz v15, :cond_6b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_6a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_66

    const-class v3, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v3}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData"

    invoke-static {v3, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/ipc/media/data/MediaData;

    :goto_2a
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-static {v1, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v11

    invoke-static {v1, v2}, LX/Yoj;->A0D(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_69

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/ZuZ;->values()[LX/ZuZ;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v7, v4, v2

    :cond_65
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    :goto_2b
    if-ge v0, v4, :cond_68

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_66
    move-object v3, v7

    goto :goto_2a

    :cond_67
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_68
    new-instance v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-object v6, v0

    move-object v8, v3

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v23}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;-><init>(LX/ZuZ;Lcom/facebook/ipc/media/data/MediaData;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZ)V

    goto/16 :goto_64

    :cond_69
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_25
    new-instance v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v6, :cond_6c

    sget-object v2, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v5, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_2c

    :cond_6c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6d

    const/4 v2, 0x0

    :goto_2d
    iput-object v2, v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A00:LX/ZuZ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_2e
    if-ge v4, v2, :cond_6e

    invoke-static {v1, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2e

    :cond_6d
    invoke-static {}, LX/ZuZ;->values()[LX/ZuZ;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    goto :goto_2d

    :cond_6e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;->A02:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_26
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2f
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    new-instance v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;->A00:I

    iput-object v4, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;->A02:Ljava/lang/Integer;

    iput-boolean v3, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;->A04:Z

    iput v2, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;->A01:I

    iput-object v1, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :cond_6f
    const/4 v4, 0x0

    goto :goto_2f

    :cond_70
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    new-instance v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->A03:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v4, :cond_71

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_30

    :cond_71
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_31
    if-ge v5, v3, :cond_72

    invoke-static {v1, v6, v2, v5}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_31

    :cond_72
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_28
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;->A00:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    iput-object v1, v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;->A01:Ljava/lang/String;

    goto/16 :goto_63

    :cond_73
    const/4 v2, 0x0

    goto :goto_32

    :cond_74
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    new-instance v0, Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-direct {v0, v1}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_64

    :pswitch_2a
    new-instance v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;->A00:I

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const-class v2, LX/avr;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;->A01:Landroid/os/Parcelable;

    goto/16 :goto_63

    :pswitch_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#scoped"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v2, LX/a8F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/a8F;->A00:I

    iput-boolean v0, v2, LX/a8F;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/avr;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    :goto_33
    new-instance v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A00:LX/a8F;

    iput-object v1, v0, Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;->A01:Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    goto/16 :goto_63

    :cond_75
    const-class v0, LX/avr;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    const/4 v2, 0x0

    goto :goto_33

    :pswitch_2c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7a

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.facebook.ipc.inspiration.model.InspirationEditingData"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    :goto_37
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_77

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/ipc/media/data/MediaData;

    :goto_38
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_76

    const-class v0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.video.creativeediting.model.VideoCreativeEditingData"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    :cond_76
    new-instance v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A06:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A00:Landroid/net/Uri;

    iput-object v8, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A01:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    iput-object v7, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A04:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A05:Ljava/lang/Long;

    iput-object v5, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A07:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v3, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A03:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    goto/16 :goto_63

    :cond_77
    move-object v4, v2

    goto :goto_38

    :cond_78
    move-object v6, v2

    goto :goto_37

    :cond_79
    move-object v7, v2

    goto :goto_36

    :cond_7a
    move-object v8, v2

    goto :goto_35

    :cond_7b
    move-object v9, v2

    goto :goto_34

    :pswitch_2d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {}, LX/Zr0;->values()[LX/Zr0;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v9, v2, v0

    :cond_7c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_7d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_39
    if-ge v6, v2, :cond_7f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_7e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7f
    new-instance v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;->A04:Ljava/util/Set;

    iput-object v9, v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;->A00:LX/Zr0;

    iput-object v8, v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;->A01:Ljava/lang/Integer;

    iput-boolean v5, v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;->A05:Z

    iput-object v4, v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_2e
    new-instance v0, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A00:I

    goto/16 :goto_63

    :pswitch_2f
    new-instance v0, Lcom/facebook/contacts/server/FetchDeltaContactsParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/contacts/server/FetchDeltaContactsParams;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/contacts/server/FetchDeltaContactsParams;->A01:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_30
    new-instance v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_84

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_83

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_82

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00:LX/Zuv;

    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_80

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v9, :cond_85

    sget-object v2, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v8, v7}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_3e

    :cond_80
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v10, :cond_81

    invoke-static {}, LX/ZrH;->values()[LX/ZrH;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v7, v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_81
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_3d

    :cond_82
    invoke-static {}, LX/Zuv;->values()[LX/Zuv;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v4, v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00:LX/Zuv;

    goto :goto_3c

    :cond_83
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    goto :goto_3b

    :cond_84
    sget-object v2, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    goto :goto_3a

    :cond_85
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8c

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8b

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    :goto_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8a

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    :goto_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_88

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_87

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    :goto_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    :cond_86
    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_45
    if-ge v3, v6, :cond_8d

    sget-object v2, Lcom/facebook/inspiration/emp/model/EMPModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v5, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_45

    :cond_87
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    goto :goto_44

    :cond_88
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eq v2, v6, :cond_89

    const/4 v6, 0x0

    :cond_89
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    goto :goto_43

    :cond_8a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    goto :goto_42

    :cond_8b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    goto :goto_41

    :cond_8c
    sget-object v2, Lcom/facebook/inspiration/emp/model/EMPModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/emp/model/EMPModel;

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    goto :goto_40

    :cond_8d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_46
    if-ge v4, v2, :cond_8e

    invoke-static {v1, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_46

    :cond_8e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0C:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_31
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :goto_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_94

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_92

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_90

    new-instance v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A00:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A05:Ljava/lang/String;

    goto/16 :goto_63

    :cond_8f
    const/4 v6, 0x0

    goto :goto_47

    :cond_90
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    new-instance v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_97

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A01:Ljava/lang/Integer;

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_96

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A02:Ljava/lang/Integer;

    :goto_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_95
    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A03:Ljava/lang/Integer;

    goto/16 :goto_63

    :cond_96
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A02:Ljava/lang/Integer;

    goto :goto_49

    :cond_97
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;->A01:Ljava/lang/Integer;

    goto :goto_48

    :pswitch_33
    new-instance v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_98

    const/4 v2, 0x0

    :goto_4a
    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;->A01:I

    goto/16 :goto_63

    :cond_98
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v4, :cond_99

    invoke-static {v1, v5, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_4b

    :cond_99
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4a

    :pswitch_34
    new-instance v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_9a

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    :goto_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4d
    if-ge v3, v6, :cond_9b

    invoke-static {v1, v7, v5, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_4d

    :cond_9a
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    goto :goto_4c

    :cond_9b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_9c

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    :cond_9c
    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_4e
    if-ge v4, v2, :cond_9d

    invoke-static {v1, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_4e

    :cond_9d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A03:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_35
    new-instance v0, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4f
    if-ge v3, v5, :cond_9e

    sget-object v2, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_4f

    :cond_9e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_36
    new-instance v0, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-static {v1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a0

    iput-object v3, v0, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;->A00:LX/Z6q;

    :goto_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_9f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_9f
    iput-object v3, v0, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;->A02:Ljava/lang/String;

    goto/16 :goto_63

    :cond_a0
    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Z6q;

    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;->A00:LX/Z6q;

    goto :goto_50

    :pswitch_37
    new-instance v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_51
    if-ge v2, v5, :cond_a1

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_51

    :cond_a1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a2

    const/4 v2, 0x0

    :goto_52
    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;->A00:LX/Zun;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_53
    if-ge v4, v2, :cond_a3

    invoke-static {v1, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_53

    :cond_a2
    invoke-static {}, LX/Zun;->values()[LX/Zun;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    goto :goto_52

    :cond_a3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;->A04:Ljava/util/Set;

    goto/16 :goto_63

    :pswitch_38
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a6

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a5

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    :goto_54
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :cond_a4
    new-instance v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A03:Ljava/lang/String;

    iput-boolean v12, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A0B:Z

    iput-object v10, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A02:Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    iput-object v9, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A05:Ljava/lang/String;

    iput v7, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A00:I

    iput-object v6, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A06:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A07:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A08:Ljava/lang/String;

    iput v3, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A01:I

    iput-object v2, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A09:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A0A:Ljava/lang/String;

    goto/16 :goto_63

    :cond_a5
    move-object v10, v11

    goto :goto_54

    :cond_a6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a7

    const-class v0, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    invoke-static {v1, v0}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.ipc.composer.model.ExternalSongOverlayInfo"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    :cond_a7
    new-instance v0, Lcom/facebook/composer/media/ComposerMediaOverlayData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/composer/media/ComposerMediaOverlayData;->A00:Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    goto/16 :goto_63

    :pswitch_3a
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_aa

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    :goto_55
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    :cond_a8
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A02:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A03:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A04:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A00:Ljava/lang/Long;

    iput-object v10, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A01:Ljava/lang/Long;

    iput-object v9, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A05:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A06:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A07:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0D:Z

    iput-object v5, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A08:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A09:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0A:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0B:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0C:Ljava/lang/String;

    goto/16 :goto_63

    :cond_a9
    move-object v11, v10

    goto :goto_55

    :cond_aa
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_ac

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/ipc/media/data/MediaData;

    :goto_56
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_ab

    const-class v0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {v1, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.video.creativeediting.model.VideoCreativeEditingData"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    :cond_ab
    new-instance v0, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v3, v0, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A01:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    goto/16 :goto_63

    :cond_ac
    move-object v4, v2

    goto :goto_56

    :pswitch_3c
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;->A00:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :pswitch_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    goto/16 :goto_64

    :pswitch_3e
    new-instance v0, Lcom/facebook/common/gcmcompat/OneoffTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A08:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A06:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A00:I

    invoke-static {v1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A07:Z

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A03:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A02:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/common/gcmcompat/OneoffTask;->A01:J

    goto/16 :goto_63

    :pswitch_3f
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ad

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/facebook/camerarollprocessor/model/XRayConcept;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/facebook/camerarollprocessor/model/XRayConcept;->A01:I

    iput-object v2, v0, Lcom/facebook/camerarollprocessor/model/XRayConcept;->A02:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/camerarollprocessor/model/XRayConcept;->A00:F

    goto/16 :goto_63

    :cond_ad
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ae

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;->A01:I

    iput-object v3, v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;->A02:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;->A00:D

    goto/16 :goto_63

    :cond_ae
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_41
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_af
    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A02:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :cond_b0
    move-object v2, v5

    goto :goto_59

    :cond_b1
    move-object v3, v5

    goto :goto_58

    :cond_b2
    move-object v4, v5

    goto :goto_57

    :pswitch_42
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-nez v2, :cond_b3

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A02:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b3
    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    goto/16 :goto_63

    :pswitch_43
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_b4

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b4
    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0n:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/7HR;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_5a
    if-ge v4, v5, :cond_b6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_b5

    if-eqz v2, :cond_b5

    invoke-virtual {v6, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b5
    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_b6
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_5b
    if-ge v4, v5, :cond_b8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_b7

    if-eqz v2, :cond_b7

    invoke-virtual {v6, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_b8
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-class v4, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A10:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A13:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0r:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0s:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0v:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0t:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0u:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    const-class v2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b9

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5c
    invoke-static {v2}, LX/Zvk;->A00(Ljava/lang/Boolean;)LX/Zvk;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    invoke-virtual {v2}, LX/Zvk;->A01()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A07:J

    const-class v3, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const-class v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_bd

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_bd

    invoke-virtual {v1, v4, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_bc

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_bc

    invoke-virtual {v1, v4, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const-class v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-static {v4}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_bb

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_bb

    invoke-virtual {v1, v5, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0F:Lcom/google/common/collect/ImmutableList;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const-class v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-static {v4}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_ba

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_ba

    invoke-virtual {v1, v5, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0q:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    goto/16 :goto_64

    :cond_b9
    const/4 v2, 0x0

    goto/16 :goto_5c

    :cond_ba
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_44
    new-instance v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/Yoi;->A0H(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v2, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A08:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_be

    const/4 v3, 0x0

    :cond_be
    iput-boolean v3, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A07:Z

    goto/16 :goto_63

    :pswitch_45
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A00:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0C:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0D:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_bf

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5d
    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A01:Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A07:Ljava/lang/String;

    goto/16 :goto_63

    :cond_bf
    const/4 v2, 0x0

    goto :goto_5d

    :pswitch_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    new-instance v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v11, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mTime:I

    iput-object v10, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mName:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mFullName:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUsername:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mPicUrl:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mNonce:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mAlternativeAccessToken:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mLopNonce:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    goto/16 :goto_63

    :pswitch_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    new-instance v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v11, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mTime:I

    iput-object v10, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mName:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mFullName:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUsername:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mPicUrl:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mNonce:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mAlternativeAccessToken:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mLopNonce:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    goto/16 :goto_63

    :pswitch_48
    new-instance v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_c2

    iput-object v3, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    :goto_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_c1

    iput-object v3, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    :goto_5f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c0

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    :cond_c0
    iput-object v3, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    invoke-static {v1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    goto/16 :goto_63

    :cond_c1
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    iput-object v2, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    goto :goto_5f

    :cond_c2
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/audience/model/interfaces/GroupStoryData;

    iput-object v2, v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    goto :goto_5e

    :pswitch_49
    new-instance v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_c5

    iput-object v3, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    :goto_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_c4

    iput-object v3, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    :goto_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    :cond_c3
    iput-object v3, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-static {v1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A04:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A03:Ljava/lang/String;

    goto/16 :goto_63

    :cond_c4
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    iput-object v2, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    goto :goto_61

    :cond_c5
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/audience/model/interfaces/GroupStoryData;

    iput-object v2, v0, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    goto :goto_60

    :pswitch_4a
    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v3, Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/android/maps/model/LatLng;

    iput-object v2, v0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    goto/16 :goto_63

    :pswitch_4b
    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    goto/16 :goto_63

    :pswitch_4c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/APy;->values()[LX/APy;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v1, v2, v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;->A00:LX/APy;

    goto/16 :goto_63

    :pswitch_4d
    new-instance v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0F:Z

    goto :goto_63

    :pswitch_4e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->keyId:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c6

    iput-object v2, v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->publicKey:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->secondsToLive:J

    goto :goto_63

    :cond_c6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;

    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;-><init>(Landroid/os/Parcel;)V

    goto :goto_64

    :pswitch_50
    new-instance v0, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_c7

    const/4 v3, 0x0

    :goto_62
    iput-object v3, v0, Landroid/support/v4/os/ResultReceiver;->A00:Landroid/support/v4/os/IResultReceiver;

    goto :goto_64

    :cond_c7
    sget-object v1, Landroid/support/v4/os/IResultReceiver;->A00:Ljava/lang/String;

    invoke-interface {v4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_c8

    instance-of v1, v3, Landroid/support/v4/os/IResultReceiver;

    if-eqz v1, :cond_c8

    check-cast v3, Landroid/support/v4/os/IResultReceiver;

    goto :goto_62

    :cond_c8
    new-instance v3, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v1, -0x2ae710da

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    iput-object v4, v3, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v1, -0x2bd3277a

    invoke-static {v1, v2}, LX/07F;->A09(II)V

    goto :goto_62

    :pswitch_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Landroid/support/v4/media/RatingCompat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Landroid/support/v4/media/RatingCompat;->A01:I

    iput v1, v0, Landroid/support/v4/media/RatingCompat;->A00:F

    :goto_63
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_64
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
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
        :pswitch_0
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

    iget v0, p0, LX/Yt5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplatePinnedElement;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/inspiration/model/SuggestionComponentModel;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/inspiration/model/SubscribeStickerModel;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/inspiration/model/SoundSyncState;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoPlaybackState;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationStickerAssetModel;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationPublishState;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationPostAction;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationFormModel;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationEffectManifest;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTextFont;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipText;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/inspiration/capture/layout/model/InspirationLayoutModeState;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/http/protocol/ApiErrorResult;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/graphql/modelutil/parcel/TreeParcelable;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$LazyHolder;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/graphql/modelutil/parcel/ModelParcelHelper$CompositionModelHolder;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchDeltaContactsParams;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesImageData;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplateGroup;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/composer/media/ComposerMediaOverlayData;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/common/locale/Country;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/common/gcmcompat/OneoffTask;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/camerarollprocessor/model/XRayConcept;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/bugreporter/core/model/BugReport;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/bugreporter/ConstBugReporterConfig;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/android/maps/model/LatLngBounds;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableConstraints;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Landroid/support/v4/media/RatingCompat;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
