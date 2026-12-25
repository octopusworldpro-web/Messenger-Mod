.class public final LX/Sm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Sm5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/Sm5;
    .locals 1

    new-instance v0, LX/Sm5;

    invoke-direct {v0, p0}, LX/Sm5;-><init>(I)V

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

    iget v1, v0, LX/Sm5;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v10, 0x0

    return-object v10

    :pswitch_0
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v8

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A00:Ljava/lang/String;

    iput-boolean v8, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A06:Z

    iput-object v7, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A01:Ljava/lang/String;

    iput-boolean v6, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A07:Z

    iput-object v5, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A02:Ljava/lang/String;

    iput-boolean v4, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A08:Z

    iput-boolean v3, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A09:Z

    iput-object v2, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A03:Ljava/lang/String;

    iput-object v1, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A04:Ljava/lang/String;

    iput-object v0, v10, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A05:Ljava/lang/String;

    goto/16 :goto_26

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    sget-object v1, Lcom/facebook/ui/emoji/model/EmojiSet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A08:Z

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v10, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_26

    :cond_3
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/TtQ;->values()[LX/TtQ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v7, v2, v1

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v10, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A03:Ljava/util/Set;

    iput-object v7, v10, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A02:LX/TtQ;

    iput v6, v10, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A01:I

    iput v5, v10, Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;->A00:F

    goto/16 :goto_26

    :pswitch_3
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v10, Lcom/facebook/videocodec/effects/model/CameraParameters;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/facebook/videocodec/effects/model/CameraParameters;->A00:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v10, Lcom/facebook/stories/model/LightWeightReactionModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lcom/facebook/stories/model/LightWeightReactionModel;->A00:I

    iput-boolean v4, v10, Lcom/facebook/stories/model/LightWeightReactionModel;->A04:Z

    iput v3, v10, Lcom/facebook/stories/model/LightWeightReactionModel;->A01:I

    iput-object v2, v10, Lcom/facebook/stories/model/LightWeightReactionModel;->A03:Ljava/lang/String;

    iput-wide v0, v10, Lcom/facebook/stories/model/LightWeightReactionModel;->A02:J

    goto/16 :goto_26

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v15

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v17

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v18

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :cond_9
    new-instance v10, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-direct/range {v10 .. v21}, Lcom/facebook/smartcapture/capture/SelfieEvidence;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a
    move-object/from16 v18, v14

    goto :goto_a

    :cond_b
    move-object/from16 v17, v14

    goto :goto_9

    :cond_c
    move-object/from16 v16, v14

    goto :goto_8

    :cond_d
    move-object v13, v14

    goto :goto_7

    :cond_e
    move-object v15, v14

    goto :goto_6

    :cond_f
    move-object v11, v14

    goto :goto_5

    :cond_10
    move-object v12, v14

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v10, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;->A00:Ljava/lang/String;

    iput-boolean v2, v10, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;->A02:Z

    iput-boolean v1, v10, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;->A03:Z

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :cond_11
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const-class v1, Lcom/facebook/ipc/media/MediaItem;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.ipc.media.MediaItem"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/ipc/media/MediaItem;

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v10, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A01:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A02:Ljava/lang/String;

    iput-boolean v3, v10, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A04:Z

    iput-object v2, v10, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A00:Lcom/facebook/ipc/media/MediaItem;

    iput-object v0, v10, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A03:Ljava/lang/String;

    goto/16 :goto_26

    :cond_14
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;->A00:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->values()[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v5, v2, v1

    :cond_17
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v10, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A04:Ljava/util/Set;

    iput-object v8, v10, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A01:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A02:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;->A00:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    goto/16 :goto_26

    :pswitch_a
    new-instance v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_23

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A05:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A06:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A07:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A09:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A03:Ljava/lang/Long;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iput-object v5, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    goto/16 :goto_26

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    goto :goto_13

    :cond_1c
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    goto :goto_12

    :cond_1d
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A03:Ljava/lang/Long;

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A09:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v4, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_20
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A07:Ljava/lang/String;

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A06:Ljava/lang/String;

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A05:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v10, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_c
    new-instance v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v3, :cond_24

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_15

    :cond_24
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v4, :cond_25

    const/4 v5, 0x1

    :cond_25
    iput-boolean v5, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    const/4 v0, 0x0

    :goto_16
    iput-object v0, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :pswitch_d
    new-instance v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x0

    :goto_17
    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v4, :cond_28

    invoke-static {v0, v5, v3, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_18

    :cond_27
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    goto :goto_17

    :cond_28
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    goto/16 :goto_26

    :pswitch_e
    new-instance v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v3, :cond_29

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_19

    :cond_29
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_26

    :pswitch_f
    new-instance v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    :goto_1a
    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00:LX/Tt5;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v2, :cond_2b

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1b

    :cond_2a
    invoke-static {}, LX/Tt5;->values()[LX/Tt5;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    goto :goto_1a

    :cond_2b
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A03:Ljava/util/Set;

    goto/16 :goto_26

    :pswitch_10
    new-instance v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_2c
    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_2d

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1c

    :cond_2d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A04:Ljava/util/Set;

    goto/16 :goto_26

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    invoke-direct {v10, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v10, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;->A00:I

    goto/16 :goto_27

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v4, "Required value was null."

    if-eqz v12, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v14

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2e

    const-class v2, Lcom/facebook/messaging/montage/forked/model/viewer/StoryViewerOverlayTracker;

    invoke-static {v0, v2}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const-string v2, "null cannot be cast to non-null type com.facebook.messaging.montage.forked.model.viewer.StoryViewerOverlayTracker"

    invoke-static {v11, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/facebook/messaging/montage/forked/model/viewer/StoryViewerOverlayTracker;

    :cond_2e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_1d
    if-ge v1, v3, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2f
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v10, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    invoke-direct/range {v10 .. v24}, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;-><init>(Lcom/facebook/messaging/montage/forked/model/viewer/StoryViewerOverlayTracker;Ljava/lang/String;Ljava/util/Set;ZZZZZZZZZZZ)V

    goto/16 :goto_27

    :cond_31
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-string v3, "Required value was null."

    if-eqz v14, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/Trz;->values()[LX/Trz;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v1, v0

    :cond_32
    new-instance v10, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-direct/range {v10 .. v23}, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto/16 :goto_27

    :cond_33
    move-object v11, v12

    goto :goto_1f

    :cond_34
    move-object v13, v12

    goto :goto_1e

    :cond_35
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cU7;

    :cond_39
    new-instance v10, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A01:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    goto/16 :goto_26

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3a

    const-class v1, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.forked.viewer.model.ViewerInfo"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    :cond_3a
    new-instance v10, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    goto/16 :goto_26

    :pswitch_16
    new-instance v10, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    const/4 v0, 0x0

    :goto_20
    iput-object v0, v10, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :pswitch_17
    new-instance v10, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A02:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_18
    new-instance v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_40

    iput-object v2, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A00:Ljava/lang/String;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    iput-object v2, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A02:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    iput-object v2, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A03:Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    iput-object v2, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A04:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    iput-object v2, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A06:Ljava/lang/String;

    goto/16 :goto_26

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A04:Ljava/lang/String;

    goto :goto_24

    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A03:Ljava/lang/String;

    goto :goto_23

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A02:Ljava/lang/String;

    goto :goto_22

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;->A00:Ljava/lang/String;

    goto :goto_21

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/montage/forked/model/viewer/StoryViewerOverlayTracker;

    invoke-direct {v10, v0}, Lcom/facebook/messaging/montage/forked/model/viewer/StoryViewerOverlayTracker;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_27

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v1, v10, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->nameResId:I

    iput v0, v10, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->viewId:I

    goto/16 :goto_27

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/gXt;

    iput-object v1, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A02:LX/gXt;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A04:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    iput-object v1, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    const-class v1, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    iput-object v0, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A00:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    goto/16 :goto_26

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/gVx;

    iput-object v1, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A02:LX/gVx;

    const-class v1, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    iput-object v1, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A03:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    const-class v1, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    iput-object v0, v10, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A04:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    goto/16 :goto_26

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v10, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    goto :goto_26

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v10, Lcom/facebook/media/model/features/XRayConcept;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, Lcom/facebook/media/model/features/XRayConcept;->A00:F

    iput-object v0, v10, Lcom/facebook/media/model/features/XRayConcept;->A01:Ljava/lang/String;

    goto :goto_26

    :cond_41
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v10, Lcom/facebook/ipc/locationcomponents/locationpicker/model/LocationPickerResultLocation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lcom/facebook/ipc/locationcomponents/locationpicker/model/LocationPickerResultLocation;->A01:Ljava/lang/String;

    iput-object v2, v10, Lcom/facebook/ipc/locationcomponents/locationpicker/model/LocationPickerResultLocation;->A02:Ljava/lang/String;

    iput v1, v10, Lcom/facebook/ipc/locationcomponents/locationpicker/model/LocationPickerResultLocation;->A00:I

    iput-object v0, v10, Lcom/facebook/ipc/locationcomponents/locationpicker/model/LocationPickerResultLocation;->A03:Ljava/lang/String;

    goto :goto_26

    :cond_42
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    new-instance v10, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v5, :cond_45

    invoke-static {}, LX/TpZ;->values()[LX/TpZ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_45
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/Sm5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/videocodec/effects/model/DoodleLineMetadata;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/videocodec/effects/model/CameraParameters;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/stories/model/LightWeightReactionModel;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/smartcapture/capture/SelfieEvidence;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/payments/invoice/creation/v2/model/ImageData;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReply;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView$SavedState;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/model/viewer/StoryViewerOverlayTracker;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/media/model/features/XRayConcept;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/ipc/locationcomponents/locationpicker/model/LocationPickerResultLocation;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
