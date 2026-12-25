.class public final LX/khX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/khX;->$t:I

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

    iget v0, p0, LX/khX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_7

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_6

    :cond_0
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    goto :goto_5

    :cond_1
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_6

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    :goto_8
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A07:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A05:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v2, :cond_13

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_11

    :cond_8
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_10

    :cond_9
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/SoundSyncState;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    goto :goto_f

    :cond_a
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A07:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    goto :goto_e

    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    goto :goto_d

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    goto/16 :goto_c

    :cond_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v2, :cond_e

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_12

    :cond_e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_b

    :cond_f
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_a

    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v2, :cond_11

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_13

    :cond_11
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_9

    :cond_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    goto/16 :goto_8

    :cond_13
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_14
    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v2, :cond_15

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_14

    :cond_15
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_15
    if-ge v4, v0, :cond_16

    invoke-static {p1, v1, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_15

    :cond_16
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0P:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_1
    new-instance v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A02:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0D:Ljava/lang/Float;

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_17

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A01:LX/Ada;

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v5, :cond_1a

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_19

    :cond_17
    invoke-static {}, LX/Ada;->values()[LX/Ada;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A01:LX/Ada;

    goto :goto_18

    :cond_18
    invoke-static {p1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0D:Ljava/lang/Float;

    goto :goto_17

    :cond_19
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A02:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_16

    :cond_1a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1c

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A05:Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    :goto_1a
    invoke-static {p1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1b

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A06:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v5, :cond_1d

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1c

    :cond_1b
    sget-object v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A06:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    goto :goto_1b

    :cond_1c
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A05:Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    goto :goto_1a

    :cond_1d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v5, :cond_1e

    invoke-static {p1, v6, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1d

    :cond_1e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v5, :cond_1f

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1e

    :cond_1f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v5, :cond_20

    invoke-static {p1, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1f

    :cond_20
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_22

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A03:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :goto_20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :cond_21
    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A04:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v2, :cond_23

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_21

    :cond_22
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A03:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_20

    :cond_23
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_22
    if-ge v4, v0, :cond_24

    invoke-static {p1, v1, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_22

    :cond_24
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0G:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_2
    new-instance v3, Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2b

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0B:Ljava/lang/String;

    :goto_23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2a

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0C:Ljava/lang/String;

    :goto_24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_29

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0D:Ljava/lang/String;

    :goto_25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_28

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0E:Ljava/lang/String;

    :goto_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_27

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A05:Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;

    :goto_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_26

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A04:Lcom/facebook/inspiration/model/InspirationEffectManifest;

    :goto_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_25

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A07:LX/jRk;

    :goto_29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_2a
    if-ge v0, v4, :cond_2c

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_2a

    :cond_25
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jRk;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A07:LX/jRk;

    goto :goto_29

    :cond_26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffectManifest;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A04:Lcom/facebook/inspiration/model/InspirationEffectManifest;

    goto :goto_28

    :cond_27
    sget-object v0, Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A05:Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;

    goto :goto_27

    :cond_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0E:Ljava/lang/String;

    goto :goto_26

    :cond_29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0D:Ljava/lang/String;

    goto :goto_25

    :cond_2a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0C:Ljava/lang/String;

    goto :goto_24

    :cond_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0B:Ljava/lang/String;

    goto/16 :goto_23

    :cond_2c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A02:LX/5fA;

    :goto_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0P:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0Q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0H:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0R:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0S:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0T:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0U:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0V:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0W:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A08:Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    :goto_2c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A01:LX/joX;

    :goto_2d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0I:Ljava/lang/String;

    :goto_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0J:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0K:Ljava/lang/String;

    :goto_2f
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A00:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A03:LX/joY;

    :goto_30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A06:Lcom/facebook/ipc/media/data/MediaData;

    :goto_31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2e

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0L:Ljava/lang/String;

    :goto_32
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0X:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0M:Ljava/lang/String;

    :goto_33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v6, :cond_36

    invoke-static {}, LX/jpG;->values()[LX/jpG;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_2d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0M:Ljava/lang/String;

    goto :goto_33

    :cond_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0L:Ljava/lang/String;

    goto :goto_32

    :cond_2f
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A06:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_31

    :cond_30
    invoke-static {}, LX/joY;->values()[LX/joY;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A03:LX/joY;

    goto :goto_30

    :cond_31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0K:Ljava/lang/String;

    goto :goto_2f

    :cond_32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0I:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_33
    invoke-static {}, LX/joX;->values()[LX/joX;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A01:LX/joX;

    goto/16 :goto_2d

    :cond_34
    sget-object v0, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A08:Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    goto/16 :goto_2c

    :cond_35
    invoke-static {}, LX/5fA;->values()[LX/5fA;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A02:LX/5fA;

    goto/16 :goto_2b

    :cond_36
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_37
    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0N:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0O:Ljava/lang/String;

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationEffect;->A0Y:Z

    goto/16 :goto_ec

    :pswitch_3
    new-instance v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_47

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A05:Ljava/lang/String;

    :goto_35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_46

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A06:Ljava/lang/String;

    :goto_36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_45

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A07:Ljava/lang/String;

    :goto_37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_44

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A08:Ljava/lang/String;

    :goto_38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_43

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A01:LX/gUw;

    :goto_39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_42

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A04:LX/Nrm;

    :goto_3a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0K:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0L:Z

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0M:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_41

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0C:Ljava/lang/String;

    :goto_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_40

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    :goto_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A03:Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    :goto_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A00:LX/Ns6;

    :goto_3e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3d

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0D:Ljava/lang/String;

    :goto_3f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0E:Ljava/lang/String;

    :goto_40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0F:Ljava/lang/String;

    :goto_41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3a

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0G:Ljava/lang/String;

    :goto_42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_39

    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0H:Ljava/lang/String;

    :goto_43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_38
    iput-object v2, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0I:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0J:Ljava/lang/String;

    goto/16 :goto_ec

    :cond_39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0H:Ljava/lang/String;

    goto :goto_43

    :cond_3a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0G:Ljava/lang/String;

    goto :goto_42

    :cond_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0F:Ljava/lang/String;

    goto :goto_41

    :cond_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0E:Ljava/lang/String;

    goto :goto_40

    :cond_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0D:Ljava/lang/String;

    goto :goto_3f

    :cond_3e
    invoke-static {}, LX/Ns6;->values()[LX/Ns6;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A00:LX/Ns6;

    goto :goto_3e

    :cond_3f
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A03:Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    goto :goto_3d

    :cond_40
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    goto/16 :goto_3c

    :cond_41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0C:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_42
    invoke-static {}, LX/Nrm;->values()[LX/Nrm;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A04:LX/Nrm;

    goto/16 :goto_3a

    :cond_43
    invoke-static {}, LX/gUw;->values()[LX/gUw;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A01:LX/gUw;

    goto/16 :goto_39

    :cond_44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A08:Ljava/lang/String;

    goto/16 :goto_38

    :cond_45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A07:Ljava/lang/String;

    goto/16 :goto_37

    :cond_46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A06:Ljava/lang/String;

    goto/16 :goto_36

    :cond_47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A05:Ljava/lang/String;

    goto/16 :goto_35

    :pswitch_4
    new-instance v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v2, :cond_48

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_44

    :cond_48
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4b

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A04:Lcom/facebook/ipc/media/data/MediaData;

    :goto_45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4a

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A02:LX/jpX;

    :goto_46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0E:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_49

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A01:LX/Ql6;

    :goto_47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_48
    if-ge v0, v2, :cond_4c

    invoke-static {p1, v6, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_48

    :cond_49
    invoke-static {}, LX/Ql6;->values()[LX/Ql6;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A01:LX/Ql6;

    goto :goto_47

    :cond_4a
    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A02:LX/jpX;

    goto :goto_46

    :cond_4b
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A04:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_45

    :cond_4c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A00:I

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0F:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0G:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_50

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A05:Lcom/facebook/ipc/media/data/MediaData;

    :goto_49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4f

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0B:Ljava/lang/String;

    :goto_4a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4e

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0C:Ljava/lang/String;

    :goto_4b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4d

    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A03:LX/jpX;

    :goto_4c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4d
    if-ge v0, v2, :cond_51

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4d

    :cond_4d
    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A03:LX/jpX;

    goto :goto_4c

    :cond_4e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0C:Ljava/lang/String;

    goto :goto_4b

    :cond_4f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0B:Ljava/lang/String;

    goto :goto_4a

    :cond_50
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A05:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_49

    :cond_51
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_52
    iput-object v5, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4e
    if-ge v0, v2, :cond_53

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4e

    :cond_53
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4f
    if-ge v4, v1, :cond_54

    invoke-static {p1, v0, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_4f

    :cond_54
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_ec

    :pswitch_5
    new-instance v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_55

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    :goto_50
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_51
    if-ge v6, v7, :cond_56

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    :cond_55
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    goto :goto_50

    :cond_56
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_58

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :goto_52
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_57

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    :goto_53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_54
    if-ge v0, v6, :cond_59

    invoke-static {p1, v4, v5, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_54

    :cond_57
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationClipBackground;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    goto :goto_53

    :cond_58
    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto :goto_52

    :cond_59
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6a

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    :goto_55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_69

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    :goto_56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_68

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    :goto_57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_67

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    :goto_58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_66

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    :goto_59
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_65

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0A:LX/jpX;

    :goto_5a
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_64

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    :goto_5b
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_63

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    :goto_5c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_62

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0G:Lcom/facebook/ipc/media/data/MediaData;

    :goto_5d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_61

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    :goto_5e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_60

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :goto_5f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5f

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :goto_60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5e

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    :goto_61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5d

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    :goto_62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5c

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    :goto_63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5b

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    :goto_64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5a

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    :goto_65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_66
    if-ge v0, v6, :cond_6b

    invoke-static {p1, v4, v5, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_66

    :cond_5a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    goto :goto_65

    :cond_5b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    goto :goto_64

    :cond_5c
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    goto :goto_63

    :cond_5d
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    goto :goto_62

    :cond_5e
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto :goto_61

    :cond_5f
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_60

    :cond_60
    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto/16 :goto_5f

    :cond_61
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    goto/16 :goto_5e

    :cond_62
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0G:Lcom/facebook/ipc/media/data/MediaData;

    goto/16 :goto_5d

    :cond_63
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_5c

    :cond_64
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    goto/16 :goto_5b

    :cond_65
    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v5, v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0A:LX/jpX;

    goto/16 :goto_5a

    :cond_66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    goto/16 :goto_59

    :cond_67
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    goto/16 :goto_58

    :cond_68
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    goto/16 :goto_57

    :cond_69
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationClipText;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    goto/16 :goto_56

    :cond_6a
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    goto/16 :goto_55

    :cond_6b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6f

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    :goto_67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6e

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0B:Lcom/facebook/inspiration/model/VideoSegmentContext;

    :goto_68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6d

    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    :goto_69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :cond_6c
    iput-object v1, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_6a
    if-ge v2, v0, :cond_70

    invoke-static {p1, v1, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_6a

    :cond_6d
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto :goto_69

    :cond_6e
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/VideoSegmentContext;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0B:Lcom/facebook/inspiration/model/VideoSegmentContext;

    goto :goto_68

    :cond_6f
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    goto :goto_67

    :cond_70
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0W:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_6
    new-instance v3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_72

    iput-object v1, v3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A02:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_6b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/jnW;->values()[LX/jnW;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v1, v1, v0

    :cond_71
    iput-object v1, v3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A01:LX/jnW;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A03:Ljava/lang/String;

    goto/16 :goto_ec

    :cond_72
    invoke-static {p1}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A02:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_6b

    :pswitch_7
    new-instance v3, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_6c
    if-ge v0, v2, :cond_73

    invoke-static {p1, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_6c

    :cond_73
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_ec

    :pswitch_8
    new-instance v3, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7a

    iput-object v5, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    :goto_6d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_79

    iput-object v5, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    :goto_6e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_77

    iput-object v5, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_6f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_76

    iput-object v5, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    :goto_70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_75

    iput-object v5, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    :cond_74
    iput-object v5, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A02:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_72
    if-ge v7, v0, :cond_7b

    invoke-static {p1, v1, v7}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_72

    :cond_75
    invoke-static {p1}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_71

    :cond_76
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    goto :goto_70

    :cond_77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_73
    if-ge v1, v4, :cond_78

    sget-object v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2, v1}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_73

    :cond_78
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_6f

    :cond_79
    sget-object v0, Lcom/facebook/inspiration/model/InspirationEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffect;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    goto :goto_6e

    :cond_7a
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    goto :goto_6d

    :cond_7b
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPModel;->A06:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_9
    new-instance v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_87

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    :goto_74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_85

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    :goto_75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_84

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    :goto_76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_83

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    :goto_77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_82

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A06:Lcom/facebook/ipc/media/data/MediaData;

    :goto_78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_81

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A05:LX/jpX;

    :goto_79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_80

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    :goto_7a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7f

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    :goto_7b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7e

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    :goto_7c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7d

    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    :goto_7d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_7c
    iput-object v4, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_7e
    if-ge v6, v0, :cond_88

    invoke-static {p1, v1, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_7e

    :cond_7d
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    goto :goto_7d

    :cond_7e
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    goto :goto_7c

    :cond_7f
    invoke-static {p1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    goto :goto_7b

    :cond_80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    goto :goto_7a

    :cond_81
    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A05:LX/jpX;

    goto :goto_79

    :cond_82
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A06:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_78

    :cond_83
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    goto/16 :goto_77

    :cond_84
    sget-object v0, Lcom/facebook/composer/media/ComposerMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/media/ComposerMedia;

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    goto/16 :goto_76

    :cond_85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_7f
    if-ge v0, v2, :cond_86

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_7f

    :cond_86
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_75

    :cond_87
    invoke-static {}, LX/joc;->values()[LX/joc;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    goto/16 :goto_74

    :cond_88
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0B:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_a
    new-instance v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A06:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_89

    const/4 v1, 0x0

    :cond_89
    iput-boolean v1, v3, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A05:Z

    goto/16 :goto_ec

    :pswitch_b
    new-instance v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_94

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    :goto_80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_93

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A04:LX/jnf;

    :goto_81
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_92

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A03:LX/gb6;

    :goto_82
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_91

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    :goto_83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0C:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0D:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0E:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0F:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0G:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_90

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    :goto_84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8f

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    :goto_85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8d

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8c

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    :goto_87
    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0I:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8b

    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    :goto_88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_8a
    iput-object v2, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_89
    if-ge v5, v0, :cond_95

    invoke-static {p1, v1, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_89

    :cond_8b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    goto :goto_88

    :cond_8c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    goto :goto_87

    :cond_8d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_8a
    if-ge v0, v4, :cond_8e

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_8a

    :cond_8e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_86

    :cond_8f
    invoke-static {}, LX/joa;->values()[LX/joa;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    goto :goto_85

    :cond_90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    goto :goto_84

    :cond_91
    invoke-static {}, LX/j66;->values()[LX/j66;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    goto/16 :goto_83

    :cond_92
    invoke-static {}, LX/gb6;->values()[LX/gb6;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A03:LX/gb6;

    goto/16 :goto_82

    :cond_93
    invoke-static {}, LX/jnf;->values()[LX/jnf;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A04:LX/jnf;

    goto/16 :goto_81

    :cond_94
    invoke-static {}, LX/joZ;->values()[LX/joZ;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    goto/16 :goto_80

    :cond_95
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0B:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_c
    new-instance v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a2

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A09:Ljava/lang/String;

    :goto_8b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a1

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A00:LX/joe;

    :goto_8c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9f

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_8d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9e

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A01:LX/L6L;

    :goto_8e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9d

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A0A:Ljava/lang/String;

    :goto_8f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9c

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    :goto_90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9b

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    :goto_91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9a

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A06:Ljava/lang/Boolean;

    :goto_92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_99

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A07:Ljava/lang/Boolean;

    :goto_93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_98

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A08:Ljava/lang/Boolean;

    :goto_94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_97

    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A02:LX/L6L;

    :goto_95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_96
    iput-object v4, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A0B:Ljava/lang/String;

    goto/16 :goto_ec

    :cond_97
    invoke-static {}, LX/L6L;->values()[LX/L6L;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A02:LX/L6L;

    goto :goto_95

    :cond_98
    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A08:Ljava/lang/Boolean;

    goto :goto_94

    :cond_99
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A07:Ljava/lang/Boolean;

    goto :goto_93

    :cond_9a
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A06:Ljava/lang/Boolean;

    goto :goto_92

    :cond_9b
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    goto :goto_91

    :cond_9c
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    goto :goto_90

    :cond_9d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A0A:Ljava/lang/String;

    goto/16 :goto_8f

    :cond_9e
    invoke-static {}, LX/L6L;->values()[LX/L6L;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A01:LX/L6L;

    goto/16 :goto_8e

    :cond_9f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_96
    if-ge v0, v2, :cond_a0

    invoke-static {p1, v5, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_96

    :cond_a0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A05:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_8d

    :cond_a1
    invoke-static {}, LX/joe;->values()[LX/joe;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A00:LX/joe;

    goto/16 :goto_8c

    :cond_a2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A09:Ljava/lang/String;

    goto/16 :goto_8b

    :pswitch_d
    new-instance v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_ae

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A01:LX/gbK;

    :goto_97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ad

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A06:Ljava/lang/Long;

    :goto_98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ac

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A05:Ljava/lang/Integer;

    :goto_99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0F:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ab

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A07:Ljava/lang/Long;

    :goto_9a
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_aa

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A02:Ljava/lang/Boolean;

    :goto_9b
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a9

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A03:Ljava/lang/Boolean;

    :goto_9c
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0I:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0J:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0K:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a8

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A04:Ljava/lang/Boolean;

    :goto_9d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a7

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A09:Ljava/lang/String;

    :goto_9e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a6

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0A:Ljava/lang/String;

    :goto_9f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a5

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0B:Ljava/lang/String;

    :goto_a0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a4

    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0C:Ljava/lang/String;

    :goto_a1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_a3
    iput-object v2, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0E:Ljava/lang/String;

    goto/16 :goto_ec

    :cond_a4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0C:Ljava/lang/String;

    goto :goto_a1

    :cond_a5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0B:Ljava/lang/String;

    goto :goto_a0

    :cond_a6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0A:Ljava/lang/String;

    goto :goto_9f

    :cond_a7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A09:Ljava/lang/String;

    goto :goto_9e

    :cond_a8
    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A04:Ljava/lang/Boolean;

    goto :goto_9d

    :cond_a9
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A03:Ljava/lang/Boolean;

    goto/16 :goto_9c

    :cond_aa
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A02:Ljava/lang/Boolean;

    goto/16 :goto_9b

    :cond_ab
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A07:Ljava/lang/Long;

    goto/16 :goto_9a

    :cond_ac
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A05:Ljava/lang/Integer;

    goto/16 :goto_99

    :cond_ad
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A06:Ljava/lang/Long;

    goto/16 :goto_98

    :cond_ae
    invoke-static {}, LX/gbK;->values()[LX/gbK;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A01:LX/gbK;

    goto/16 :goto_97

    :pswitch_e
    new-instance v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_af

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_af
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b4

    iput-object v1, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    :goto_a2
    invoke-static {p1}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A05:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b3

    iput-object v1, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    :goto_a3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b2

    iput-object v1, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    :goto_a4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b1

    iput-object v1, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    :goto_a5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jRa;

    :cond_b0
    iput-object v1, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A02:LX/jRa;

    goto/16 :goto_ec

    :cond_b1
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jRY;

    iput-object v0, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    goto :goto_a5

    :cond_b2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    goto :goto_a4

    :cond_b3
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    iput-object v0, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    goto :goto_a3

    :cond_b4
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jRZ;

    iput-object v0, v3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    goto :goto_a2

    :pswitch_f
    new-instance v3, Lcom/facebook/composer/media/ComposerMedia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c0

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    :goto_a6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bf

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    :goto_a7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_be

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    :goto_a8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bd

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    :goto_a9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bc

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    :goto_aa
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_bb

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    :goto_ab
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ba

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    :goto_ac
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b8

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    :goto_ad
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b7

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    :goto_ae
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b6

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A08:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_af
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b5

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    :goto_b0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_b1
    if-ge v2, v6, :cond_c1

    sget-object v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_b1

    :cond_b5
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    goto :goto_b0

    :cond_b6
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A08:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_af

    :cond_b7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    goto :goto_ae

    :cond_b8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b2
    if-ge v1, v4, :cond_b9

    invoke-static {p1, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b2

    :cond_b9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    goto :goto_ad

    :cond_ba
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    goto :goto_ac

    :cond_bb
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    goto :goto_ab

    :cond_bc
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    goto/16 :goto_aa

    :cond_bd
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    goto/16 :goto_a9

    :cond_be
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    goto/16 :goto_a8

    :cond_bf
    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    goto/16 :goto_a7

    :cond_c0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    goto/16 :goto_a6

    :cond_c1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c5

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    :goto_b3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c4

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    :goto_b4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c3

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    :goto_b5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c2

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    :goto_b6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v4, 0x0

    :goto_b7
    if-ge v4, v6, :cond_c6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b7

    :cond_c2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    goto :goto_b6

    :cond_c3
    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    goto :goto_b5

    :cond_c4
    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    goto :goto_b4

    :cond_c5
    sget-object v1, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    goto :goto_b3

    :cond_c6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b8
    if-ge v1, v4, :cond_c7

    invoke-static {p1, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b8

    :cond_c7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_da

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    :goto_b9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d9

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    :goto_ba
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d8

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    :goto_bb
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d7

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    :goto_bc
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d6

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    :goto_bd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d5

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    :goto_be
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d4

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    :goto_bf
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d3

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    :goto_c0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d2

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    :goto_c1
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d1

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    :goto_c2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d0

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    :goto_c3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cf

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    :goto_c4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ce

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    :goto_c5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cd

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0L:Lcom/facebook/ipc/media/data/MediaData;

    :goto_c6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cc

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    :goto_c7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cb

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    :goto_c8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ca

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    :goto_c9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c9

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    :goto_ca
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c8

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    :goto_cb
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_cc
    if-ge v2, v6, :cond_db

    sget-object v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_cc

    :cond_c8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    goto :goto_cb

    :cond_c9
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/media/ComposerMediaOverlayData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    goto :goto_ca

    :cond_ca
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    goto :goto_c9

    :cond_cb
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    goto :goto_c8

    :cond_cc
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    goto :goto_c7

    :cond_cd
    invoke-static {p1}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0L:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_c6

    :cond_ce
    sget-object v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    goto :goto_c5

    :cond_cf
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    goto/16 :goto_c4

    :cond_d0
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    goto/16 :goto_c3

    :cond_d1
    invoke-static {}, LX/ZuZ;->values()[LX/ZuZ;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    goto/16 :goto_c2

    :cond_d2
    sget-object v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    goto/16 :goto_c1

    :cond_d3
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    goto/16 :goto_c0

    :cond_d4
    sget-object v1, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    goto/16 :goto_bf

    :cond_d5
    sget-object v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    goto/16 :goto_be

    :cond_d6
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    goto/16 :goto_bd

    :cond_d7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    goto/16 :goto_bc

    :cond_d8
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    goto/16 :goto_bb

    :cond_d9
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    goto/16 :goto_ba

    :cond_da
    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    goto/16 :goto_b9

    :cond_db
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dd

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    :goto_cd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dc

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    :goto_ce
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_cf
    if-ge v2, v6, :cond_de

    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_cf

    :cond_dc
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jRp;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    goto :goto_ce

    :cond_dd
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    goto :goto_cd

    :cond_de
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e0

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    :goto_d0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_df

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    :goto_d1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_d2
    if-ge v2, v6, :cond_e1

    sget-object v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_d2

    :cond_df
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    goto :goto_d1

    :cond_e0
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    goto :goto_d0

    :cond_e1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d3
    if-ge v1, v4, :cond_e2

    invoke-static {p1, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_d3

    :cond_e2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e3

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    :goto_d4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d5
    if-ge v1, v4, :cond_e4

    invoke-static {p1, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_d5

    :cond_e3
    sget-object v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    goto :goto_d4

    :cond_e4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e5

    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    :cond_e5
    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_d6
    if-ge v5, v0, :cond_e6

    invoke-static {p1, v1, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_d6

    :cond_e6
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/composer/media/ComposerMedia;->A0o:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_10
    new-instance v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_f8

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_d7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f7

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A09:Ljava/lang/Double;

    :goto_d8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f5

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_d9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f4

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0A:Ljava/lang/Double;

    :goto_da
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f2

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_db
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f0

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_dc
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ee

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_dd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ed

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0B:Ljava/lang/Double;

    :goto_de
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ec

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0C:Ljava/lang/Double;

    :goto_df
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_ea

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_e0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e9

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :goto_e1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e7

    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A07:Lcom/google/common/collect/ImmutableList;

    :goto_e2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_fb

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_e3
    if-ge v0, v2, :cond_fa

    invoke-static {p1, v7, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_e3

    :cond_e7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e4
    if-ge v1, v4, :cond_e8

    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e4

    :cond_e8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A07:Lcom/google/common/collect/ImmutableList;

    goto :goto_e2

    :cond_e9
    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto :goto_e1

    :cond_ea
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_e5
    if-ge v0, v2, :cond_eb

    invoke-static {p1, v7, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_e5

    :cond_eb
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_e0

    :cond_ec
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0C:Ljava/lang/Double;

    goto :goto_df

    :cond_ed
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0B:Ljava/lang/Double;

    goto/16 :goto_de

    :cond_ee
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_e6
    if-ge v0, v2, :cond_ef

    invoke-static {p1, v7, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_e6

    :cond_ef
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A05:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_dd

    :cond_f0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_e7
    if-ge v0, v2, :cond_f1

    invoke-static {p1, v7, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_e7

    :cond_f1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_dc

    :cond_f2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e8
    if-ge v1, v4, :cond_f3

    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e8

    :cond_f3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_db

    :cond_f4
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0A:Ljava/lang/Double;

    goto/16 :goto_da

    :cond_f5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e9
    if-ge v1, v4, :cond_f6

    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e9

    :cond_f6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_d9

    :cond_f7
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A09:Ljava/lang/Double;

    goto/16 :goto_d8

    :cond_f8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_ea
    if-ge v1, v4, :cond_f9

    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_ea

    :cond_f9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_d7

    :cond_fa
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_fb
    iput-object v5, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_eb
    if-ge v6, v0, :cond_fc

    invoke-static {p1, v1, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_eb

    :cond_fc
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0D:Ljava/util/Set;

    goto/16 :goto_ec

    :pswitch_11
    new-instance v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->imuFromLandscapeCameraX:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->imuFromLandscapeCameraY:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->imuFromLandscapeCameraZ:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->skipAttitudeInput:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->attitudeTimeDelay:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->useVisionOnlySlam:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->isSlamCapable:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->slamConfigurationParams:Ljava/lang/String;

    const-class v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    iput-object v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->mCameraConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_fd

    const/4 v2, 0x0

    :cond_fd
    iput-boolean v2, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->isCalibratedDeviceConfig:Z

    goto/16 :goto_ec

    :pswitch_12
    new-instance v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A00:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A01:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A02:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A03:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A04:D

    goto/16 :goto_ec

    :pswitch_13
    new-instance v3, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A09:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A08:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A0A:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A03:Ljava/lang/String;

    goto/16 :goto_ed

    :pswitch_14
    new-instance v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/joF;

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A00:LX/joF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;->A07:Ljava/lang/String;

    goto/16 :goto_ed

    :pswitch_15
    new-instance v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mNonce:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mSmartLockSaveAfterPwResetGroup:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mHasOtherSessions:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mRedesignLogoutView:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mRedesignLogoutViewGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mSmartLockSaveCp:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mOauthSkipPwResetAfterIncorrectCp:Z

    goto/16 :goto_ed

    :pswitch_16
    new-instance v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mId:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mNonceIsPassword:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mPasswordEducationGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mPasswordResetHintGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mLogoutOtherSessionGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mSpAfterArGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mArContactPoint:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mSkipPasswordResetGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mSmartLockSaveAfterPwResetGroup:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mHasOtherSessions:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mRedesignLogoutView:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mRedesignLogoutViewGroup:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mMsgrGrowthAndroidShowSkipPasswordReset:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mNonceTypeIsCsl:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mAutoConfShouldShowConsent:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mAutoConfRegisterStartMessage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mAutoConfNonce:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mAutoConfShouldShowV2Content:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mAutoConfConsentContentType:Ljava/lang/String;

    goto/16 :goto_ed

    :pswitch_17
    new-instance v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mSuccess:Ljava/lang/Boolean;

    const-class v0, Lcom/facebook/account/simplerecovery/flashcall/model/FlashCallCliFilter;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mFlashCallCliFilters:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mAutoConfVerifiedContactPoint:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mAutoConfAuthChallenge:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mAutoConfFlowType:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mHasOtherSessions:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mRedesignLogoutViewGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mAutoConfAuthServerStartMessage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mAutoConfMetadata:Ljava/lang/String;

    goto/16 :goto_ed

    :pswitch_18
    new-instance v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/j4c;->A0h(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->networkName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    const-class v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->contactPoints:Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->skipInitiateView:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->fdrNonce:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arSkipResetPasswordGroup:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->buttonShowIcon:Ljava/lang/Boolean;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->whatsAppFirst:Ljava/lang/Boolean;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isLowPriForCpl:Ljava/lang/Boolean;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A07:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->loginInArGroup:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->inlineCplGroup:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroup:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroupNew:I

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->emailAboveSmsGroup:Ljava/lang/Boolean;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earIdUploadEligible:Ljava/lang/Boolean;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earOldPasswordEligible:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNonceLength:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->cplSmsRetrieverAutoSubmitTestGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->nonceSendStatus:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->xsContentVariant:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraAuthMethod:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNumber:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->msgrSsoGroup:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->showDblCplInterstitial:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->assistiveLoginGroup:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->flashCallGroup:Ljava/lang/String;

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableSSOLikeOauth:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isPasswordAsIdentifier:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->initiateViewLithoMigration:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->recoveryAssistiveIdFlow:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arCodeEntryLithoMigration:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldCallLaraEndpoint:Ljava/lang/Boolean;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArUpdateMsgrSsoUI:Ljava/lang/Boolean;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArUpdateInitiateViewUI:Ljava/lang/Boolean;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArEnableRandomRec:Ljava/lang/Boolean;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArEnableStrongRec:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArDecision:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->uidForOAuth:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->canShowProfilePicAndName:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableMsgrSsoArBypassOtherAuthMethods:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableAutoConf:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldSkipResetPasswordAfterArBypass:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldShowPNSeparateChoices:Z

    :goto_ec
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_ed

    :pswitch_19
    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lez v0, :cond_fe

    new-array v0, v0, [I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_fe
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    if-lez v0, :cond_ff

    new-array v0, v0, [I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_ff
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    invoke-static {p1}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    const-class v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    goto :goto_ed

    :pswitch_1a
    new-instance v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A00:I

    :goto_ed
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/khX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationEffectsModel;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationEffect;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationAiImagineData;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPModel;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/composer/publish/errordetails/ErrorDetails;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/composer/media/ComposerMedia;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/camerarollprocessor/model/MediaFeatureData;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/auth/login/ui/LoginErrorData;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/account/twofac/protocol/LoginApprovalNotificationData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
