.class public final LX/khY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/khY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/khY;
    .locals 1

    new-instance v0, LX/khY;

    invoke-direct {v0, p0}, LX/khY;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/khY;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v9, 0x0

    return-object v9

    :pswitch_0
    new-instance v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1f

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1a

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v3, :cond_20

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1c

    :cond_0
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    goto :goto_1b

    :cond_1
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    goto :goto_1a

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    goto :goto_19

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    goto :goto_18

    :cond_4
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    goto :goto_17

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    goto :goto_16

    :cond_6
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v3, :cond_8

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1d

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_14

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    goto/16 :goto_12

    :cond_b
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_c
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_f

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_e

    :cond_10
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v3, :cond_13

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1f

    :cond_13
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/creativeediting/model/FBMask;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    goto/16 :goto_9

    :cond_16
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_17
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v3, :cond_1b

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_20

    :cond_1b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4

    :cond_1c
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationClipText;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    goto/16 :goto_1

    :cond_1f
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_20
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_21
    iput-object v4, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_21
    if-ge v6, v3, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_22
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v9, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    goto/16 :goto_c2

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/uicontrib/datepicker/Date;

    iput-object v1, v9, Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;->startDate:Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;->isCurrent:Z

    goto/16 :goto_c2

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-object v1, v9, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;->A00:Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;->A01:Z

    const-class v1, Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig$MenuDialogListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    goto/16 :goto_c2

    :pswitch_3
    new-instance v9, Lcom/facebook/stories/model/AudienceControlData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2d

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A04:Ljava/lang/Integer;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0G:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A06:Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A07:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A03:LX/8q0;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0N:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0O:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A09:Ljava/lang/String;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A0A:Ljava/lang/String;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A0B:Ljava/lang/String;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A05:Ljava/lang/Integer;

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A0C:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A0D:Ljava/lang/String;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_23
    iput-object v4, v9, Lcom/facebook/stories/model/AudienceControlData;->A0E:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_2c
    if-ge v3, v1, :cond_2e

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_2c

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0D:Ljava/lang/String;

    goto :goto_2b

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0C:Ljava/lang/String;

    goto :goto_2a

    :cond_26
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A05:Ljava/lang/Integer;

    goto :goto_29

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0B:Ljava/lang/String;

    goto :goto_28

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A0A:Ljava/lang/String;

    goto :goto_27

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A09:Ljava/lang/String;

    goto :goto_26

    :cond_2a
    invoke-static {}, LX/8q0;->values()[LX/8q0;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A03:LX/8q0;

    goto/16 :goto_25

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A07:Ljava/lang/String;

    goto/16 :goto_24

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A06:Ljava/lang/String;

    goto/16 :goto_23

    :cond_2d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stories/model/AudienceControlData;->A04:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_2e
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/stories/model/AudienceControlData;->A0F:Ljava/util/Set;

    goto/16 :goto_c2

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;->A01:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/8e8;->valueOf(Ljava/lang/String;)LX/8e8;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/6Xw;->valueOf(Ljava/lang/String;)LX/6Xw;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "APPEND_TO_DB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2d
    iput-object v0, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    goto/16 :goto_c2

    :cond_2f
    const-string v0, "REPLACE_FROM_NETWORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2d

    :cond_30
    const-string v0, "DO_NOT_UPDATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2d

    :cond_31
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/8e8;->valueOf(Ljava/lang/String;)LX/8e8;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/6Xw;->valueOf(Ljava/lang/String;)LX/6Xw;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    goto/16 :goto_c2

    :cond_35
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/8e8;->valueOf(Ljava/lang/String;)LX/8e8;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A01:LX/8e8;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A00:J

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A02:Z

    goto/16 :goto_c2

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    new-instance v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_3e

    iput-object v4, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A09:LX/cRT;

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_38

    const/4 v1, 0x0

    :cond_38
    iput-boolean v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    iput-object v4, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    iput-object v4, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A04:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A01:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    iput-object v4, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A05:Lcom/facebook/spherical/model/PanoBounds;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/jpS;->values()[LX/jpS;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v4, v2, v1

    :cond_39
    iput-object v4, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_32
    iput-object v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_33
    if-ge v3, v1, :cond_3f

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_33

    :cond_3a
    const/4 v1, 0x3

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    goto :goto_32

    :cond_3b
    sget-object v1, Lcom/facebook/spherical/model/PanoBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/spherical/model/PanoBounds;

    iput-object v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A05:Lcom/facebook/spherical/model/PanoBounds;

    goto :goto_31

    :cond_3c
    sget-object v1, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    iput-object v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    goto :goto_30

    :cond_3d
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/spherical/video/model/GuidedTourParams;

    iput-object v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

    goto :goto_2f

    :cond_3e
    invoke-static {}, LX/cRT;->values()[LX/cRT;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A09:LX/cRT;

    goto/16 :goto_2e

    :cond_3f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0B:Ljava/util/Set;

    goto/16 :goto_c2

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v9, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;->A00:Ljava/lang/String;

    iput-object v1, v9, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;->A01:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;->A02:Ljava/lang/String;

    goto/16 :goto_c2

    :cond_40
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v9, Lcom/facebook/spherical/model/PanoBounds;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, Lcom/facebook/spherical/model/PanoBounds;->A00:F

    iput v2, v9, Lcom/facebook/spherical/model/PanoBounds;->A01:F

    iput v1, v9, Lcom/facebook/spherical/model/PanoBounds;->A02:F

    iput v0, v9, Lcom/facebook/spherical/model/PanoBounds;->A03:F

    goto/16 :goto_c2

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/securedaction/challenges/ChallengeType;

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeType:Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeExplanation:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeCallToActionText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeEntryUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeSuccessUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mChallengeHintText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;->mForgotPasswordUrl:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_c
    new-instance v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_49

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0H:LX/Zwy;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Q:Ljava/lang/String;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_47

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0R:Ljava/lang/String;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0S:Ljava/lang/String;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_44

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0J:Lcom/google/common/collect/ImmutableList;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0T:Ljava/lang/String;

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v4, :cond_4a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0T:Ljava/lang/String;

    goto :goto_39

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v3, :cond_45

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3b

    :cond_45
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0J:Lcom/google/common/collect/ImmutableList;

    goto :goto_38

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0S:Ljava/lang/String;

    goto :goto_37

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0R:Ljava/lang/String;

    goto :goto_36

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Q:Ljava/lang/String;

    goto :goto_35

    :cond_49
    invoke-static {}, LX/Zwy;->values()[LX/Zwy;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0H:LX/Zwy;

    goto :goto_34

    :cond_4a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0L:Lcom/google/common/collect/ImmutableList;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0V:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0M:Lcom/google/common/collect/ImmutableList;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0W:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0X:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Y:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0F:LX/job;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Z:Ljava/lang/String;

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0k:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A06:I

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0l:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0m:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0n:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0o:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0p:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0r:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0O:Ljava/lang/Boolean;

    :goto_42
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0s:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0t:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0u:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0a:Ljava/lang/String;

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_55

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0N:Lcom/google/common/collect/ImmutableList;

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0I:LX/TuO;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0A:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0d:Ljava/lang/String;

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0B:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0C:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_52

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0e:Ljava/lang/String;

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0D:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0f:Ljava/lang/String;

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0E:LX/joY;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0g:Ljava/lang/String;

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0P:Ljava/lang/Long;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0h:Ljava/lang/String;

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0G:LX/jof;

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0i:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_4b
    iput-object v6, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0j:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A02:F

    goto/16 :goto_c2

    :cond_4c
    invoke-static {}, LX/jof;->values()[LX/jof;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0G:LX/jof;

    goto :goto_4d

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0h:Ljava/lang/String;

    goto :goto_4c

    :cond_4e
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0P:Ljava/lang/Long;

    goto :goto_4b

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0g:Ljava/lang/String;

    goto :goto_4a

    :cond_50
    invoke-static {}, LX/joY;->values()[LX/joY;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0E:LX/joY;

    goto :goto_49

    :cond_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0f:Ljava/lang/String;

    goto :goto_48

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0e:Ljava/lang/String;

    goto/16 :goto_47

    :cond_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0d:Ljava/lang/String;

    goto/16 :goto_46

    :cond_54
    invoke-static {}, LX/TuO;->values()[LX/TuO;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0I:LX/TuO;

    goto/16 :goto_45

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4e
    if-ge v5, v2, :cond_56

    invoke-static {v0, v7, v1, v5}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_4e

    :cond_56
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0N:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_44

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0a:Ljava/lang/String;

    goto/16 :goto_43

    :cond_58
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0O:Ljava/lang/Boolean;

    goto/16 :goto_42

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Z:Ljava/lang/String;

    goto/16 :goto_41

    :cond_5a
    invoke-static {}, LX/job;->values()[LX/job;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0F:LX/job;

    goto/16 :goto_40

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Y:Ljava/lang/String;

    goto/16 :goto_3f

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0X:Ljava/lang/String;

    goto/16 :goto_3e

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v3, :cond_5e

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_4f

    :cond_5e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0M:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3d

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v4, :cond_60

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_60
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0L:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3c

    :pswitch_d
    new-instance v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_51
    if-ge v1, v3, :cond_61

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_51

    :cond_61
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_68

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A04:Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_67

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A05:Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_65

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_64

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0J:Ljava/lang/String;

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_63

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_62

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0K:Ljava/lang/String;

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_58
    if-ge v3, v7, :cond_69

    sget-object v2, Lcom/facebook/photos/creativeediting/model/DoodleParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_58

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0K:Ljava/lang/String;

    goto :goto_57

    :cond_63
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto :goto_56

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0J:Ljava/lang/String;

    goto :goto_55

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_59
    if-ge v2, v4, :cond_66

    invoke-static {v0, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_59

    :cond_66
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0B:Lcom/google/common/collect/ImmutableList;

    goto :goto_54

    :cond_67
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A05:Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    goto :goto_53

    :cond_68
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A04:Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    goto :goto_52

    :cond_69
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6c

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0L:Ljava/lang/String;

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6b

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6a

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0M:Ljava/lang/String;

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5d
    if-ge v3, v7, :cond_6d

    sget-object v2, Lcom/facebook/photos/creativeediting/model/StickerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_5d

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0M:Ljava/lang/String;

    goto :goto_5c

    :cond_6b
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    goto :goto_5b

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0L:Ljava/lang/String;

    goto :goto_5a

    :cond_6d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0R:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0S:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_73

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0N:Ljava/lang/String;

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_72

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0O:Ljava/lang/String;

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_71

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6f

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6e

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0P:Ljava/lang/String;

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A01:F

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0T:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_63
    if-ge v3, v7, :cond_74

    sget-object v2, Lcom/facebook/photos/creativeediting/model/StickerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_63

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0P:Ljava/lang/String;

    goto :goto_62

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_64
    if-ge v2, v4, :cond_70

    invoke-static {v0, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_64

    :cond_70
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    goto :goto_61

    :cond_71
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    goto :goto_60

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0O:Ljava/lang/String;

    goto :goto_5f

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0N:Ljava/lang/String;

    goto :goto_5e

    :cond_74
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_65
    if-ge v2, v4, :cond_75

    invoke-static {v0, v5, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_65

    :cond_75
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_76

    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_67
    if-ge v3, v5, :cond_77

    sget-object v2, Lcom/facebook/photos/creativeediting/model/TextParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_67

    :cond_76
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    goto :goto_66

    :cond_77
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_78

    sget-object v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :cond_78
    iput-object v1, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A03:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_68
    if-ge v6, v1, :cond_79

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_68

    :cond_79
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0Q:Ljava/util/Set;

    goto/16 :goto_c2

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/W5m;

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A01:LX/W5m;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0G:Ljava/lang/String;

    const-class v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Zx7;

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A02:LX/Zx7;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0D:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_f
    new-instance v9, Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l14;

    iput-object v0, v9, Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;->A00:LX/l14;

    goto/16 :goto_c2

    :pswitch_10
    new-instance v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_80

    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7f

    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    :goto_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7e

    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    :goto_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7d

    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    :goto_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7c

    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7b

    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    :goto_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {}, LX/jpF;->values()[LX/jpF;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v4, v2, v1

    :cond_7a
    iput-object v4, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A02:LX/jpF;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_6f
    if-ge v3, v1, :cond_81

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_6f

    :cond_7b
    invoke-static {}, LX/joR;->values()[LX/joR;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    goto :goto_6e

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    goto :goto_6d

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    goto :goto_6c

    :cond_7e
    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    goto :goto_6b

    :cond_7f
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    goto/16 :goto_6a

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    goto/16 :goto_69

    :cond_81
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0B:Ljava/util/Set;

    goto/16 :goto_c2

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;

    invoke-direct {v9}, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_82

    const-string v1, ""

    :cond_82
    iput-object v1, v9, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v9, Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;->A00:I

    goto/16 :goto_c3

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;->A03:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_85

    iput-object v1, v9, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    iput-object v1, v9, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    iput-object v1, v9, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;->A03:Z

    goto/16 :goto_c2

    :cond_83
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    new-instance v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_86

    const/4 v1, 0x0

    :goto_70
    iput-object v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_71
    if-ge v1, v3, :cond_87

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_71

    :cond_86
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_70

    :cond_87
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_72
    if-ge v4, v2, :cond_88

    invoke-static {v0, v5, v1, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_72

    :cond_88
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_c2

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-string v4, "Required value was null."

    if-eqz v11, :cond_8d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_89

    const/4 v1, 0x3

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v10, v2, v1

    :cond_89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_73
    if-ge v3, v2, :cond_8b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_73

    :cond_8a
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8b
    new-instance v9, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    invoke-direct/range {v9 .. v20}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V

    goto/16 :goto_c3

    :cond_8c
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;->A03:Z

    goto/16 :goto_c2

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/notify/PageAdminIncomingCallNotification;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_8e

    move-object v1, v2

    :cond_8e
    iput-object v1, v9, Lcom/facebook/messaging/notify/PageAdminIncomingCallNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    move-object v2, v1

    :cond_8f
    iput-object v2, v9, Lcom/facebook/messaging/notify/PageAdminIncomingCallNotification;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/messaging/notify/PageAdminIncomingCallNotification;->A02:Z

    goto/16 :goto_c2

    :pswitch_18
    new-instance v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_9b

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9a

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A05:Ljava/lang/String;

    :goto_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_98

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A06:Ljava/lang/String;

    :goto_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_94

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A08:Ljava/lang/String;

    :goto_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_93

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A09:Ljava/lang/String;

    :goto_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_91

    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_90
    iput-object v5, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A00:J

    goto/16 :goto_c2

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7c
    if-ge v6, v2, :cond_92

    invoke-static {v0, v1, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_7c

    :cond_92
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_7b

    :cond_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A09:Ljava/lang/String;

    goto :goto_7a

    :cond_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A08:Ljava/lang/String;

    goto :goto_79

    :cond_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7d
    if-ge v1, v3, :cond_96

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7d

    :cond_96
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_78

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A06:Ljava/lang/String;

    goto/16 :goto_77

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7e
    if-ge v2, v4, :cond_99

    sget-object v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_7e

    :cond_99
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_76

    :cond_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A05:Ljava/lang/String;

    goto/16 :goto_75

    :cond_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7f
    if-ge v1, v3, :cond_9c

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7f

    :cond_9c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_74

    :pswitch_19
    new-instance v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9f

    iput-object v2, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    :goto_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9e

    iput-object v2, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    :goto_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_9d
    iput-object v2, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    goto/16 :goto_c2

    :cond_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    goto :goto_81

    :cond_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    goto :goto_80

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/model/share/ShareProperty;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/share/ShareProperty;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/share/ShareProperty;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/model/share/ShareProperty;->A00:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A03:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0O:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0N:Z

    const-class v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A04:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A00:I

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0L:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Iju;

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A05:LX/Iju;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0M:Z

    const-class v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a0

    const/4 v2, 0x1

    :cond_a0
    iput-boolean v2, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/LiZ;->A01(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/81K;->A01(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/81L;->A01(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0B:Ljava/lang/String;

    goto/16 :goto_c2

    :cond_a1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    :goto_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a3

    new-instance v9, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v9, v3, v2, v0}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c3

    :cond_a2
    const/4 v3, 0x0

    goto :goto_82

    :cond_a3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/kYh;->A01(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a5

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A01:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A02:Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    goto/16 :goto_c2

    :cond_a5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_ab

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_aa

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0H:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_a9

    check-cast v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A07:Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0D:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A06:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0G:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_a7

    if-eqz v1, :cond_a7

    :goto_83
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A08:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_a6

    if-eqz v0, :cond_a6

    :goto_84
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A09:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_c2

    :cond_a6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_84

    :cond_a7
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_83

    :cond_a8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAdjustment;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAdjustment;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAdjustment;->A00:Ljava/lang/String;

    goto/16 :goto_c2

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A01:D

    goto/16 :goto_c2

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ae

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0I:Ljava/lang/String;

    const-class v2, Landroid/net/Uri;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A03:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A02:Landroid/net/Uri;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0D:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAdjustment;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_ad

    if-eqz v1, :cond_ad

    :goto_85
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0B:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A00:I

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_ac

    if-eqz v1, :cond_ac

    :goto_86
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0F:Ljava/lang/String;

    goto/16 :goto_c2

    :cond_ac
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_86

    :cond_ad
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_85

    :cond_ae
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/kYh;->A01(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x0

    :goto_87
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;

    goto/16 :goto_c2

    :pswitch_24
    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    goto :goto_88

    :pswitch_25
    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;

    goto :goto_88

    :pswitch_26
    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    goto :goto_88

    :pswitch_27
    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;

    goto :goto_88

    :pswitch_28
    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;

    :goto_88
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_87

    :pswitch_29
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A02:Ljava/lang/Integer;

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_af

    check-cast v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;->A03:Ljava/lang/String;

    goto/16 :goto_c2

    :cond_af
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_b0

    move-object v1, v3

    :cond_b0
    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_b4

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    move-object v3, v1

    :cond_b1
    iput-object v3, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b3

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0I:Z

    invoke-static {v0}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b2

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    :goto_89
    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0H:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A02:Ljava/lang/String;

    goto/16 :goto_c2

    :cond_b2
    const/4 v1, 0x0

    goto :goto_89

    :cond_b3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A01:I

    const-class v1, Lcom/facebook/media/transcode/video/VideoEditConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/media/transcode/video/VideoEditConfig;

    iput-object v1, v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A02:Lcom/facebook/media/transcode/video/VideoEditConfig;

    const-class v1, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    iput-object v1, v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A03:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A00:I

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A04:Z

    goto/16 :goto_c3

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b6

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {}, LX/jnx;->values()[LX/jnx;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v10, v2, v1

    :cond_b5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    new-instance v9, Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-direct/range {v9 .. v20}, Lcom/facebook/ipc/media/data/OriginalMediaData;-><init>(LX/jnx;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;IIIIIIJ)V

    goto/16 :goto_c3

    :cond_b6
    move-object v11, v10

    goto :goto_8a

    :cond_b7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/ipc/media/data/MediaData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bc

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/jnx;->valueOf(Ljava/lang/String;)LX/jnx;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ba

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    const-class v1, Lcom/facebook/ipc/media/data/MimeType;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/media/data/MimeType;

    if-eqz v1, :cond_b9

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    const-class v1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    const-class v1, Lcom/facebook/videocodec/base/SphericalMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/videocodec/base/SphericalMetadata;

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->width:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->height:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b8

    const-string v1, ""

    :cond_b8
    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    const-class v1, Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/media/data/OriginalMediaData;

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    const-class v1, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const-class v1, Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Llibraries/wearablesattribution/WearablesAttributionPayload;

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    goto/16 :goto_c2

    :cond_b9
    const-string v0, "input mimeType is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_ba
    const-string v0, "input uri is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_bb
    const-string v0, "input type is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_bc
    const-string v0, "input id is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2e
    new-instance v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A08:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A09:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A04:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v9, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A05:F

    goto/16 :goto_c2

    :pswitch_2f
    new-instance v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_be

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :goto_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bd

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :goto_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_8d
    if-ge v2, v4, :cond_bf

    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_8d

    :cond_bd
    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_8c

    :cond_be
    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_8b

    :cond_bf
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c7

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    :goto_8e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c6

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    :goto_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c4

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    :goto_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c3

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A08:LX/jng;

    :goto_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c2

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    :goto_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c1

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    :goto_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c0

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    :goto_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_95
    if-ge v2, v4, :cond_c8

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_95

    :cond_c0
    sget-object v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    goto :goto_94

    :cond_c1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    goto :goto_93

    :cond_c2
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    goto :goto_92

    :cond_c3
    invoke-static {}, LX/jng;->values()[LX/jng;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A08:LX/jng;

    goto :goto_91

    :cond_c4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_96
    if-ge v1, v3, :cond_c5

    invoke-static {v0, v8, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_96

    :cond_c5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    goto :goto_90

    :cond_c6
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    goto/16 :goto_8f

    :cond_c7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    goto/16 :goto_8e

    :cond_c8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c9

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    :goto_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_98
    if-ge v2, v4, :cond_ca

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_98

    :cond_c9
    sget-object v1, Lcom/facebook/inspiration/model/InspirationAiImagineData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationAiImagineData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    goto :goto_97

    :cond_ca
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_da

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    :goto_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d9

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    :goto_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d8

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    :goto_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d6

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    :goto_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d5

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :goto_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d4

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :goto_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d3

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    :goto_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d2

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    :goto_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d1

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    :goto_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d0

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0N:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cf

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0L:LX/jnx;

    :goto_a3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ce

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    :goto_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cd

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    :goto_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cc

    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    :goto_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_cb

    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :cond_cb
    iput-object v6, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0B:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_a7
    if-ge v7, v1, :cond_db

    invoke-static {v0, v2, v7}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_a7

    :cond_cc
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    goto :goto_a6

    :cond_cd
    invoke-static {v0}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_a5

    :cond_ce
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    goto :goto_a4

    :cond_cf
    invoke-static {}, LX/jnx;->values()[LX/jnx;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0L:LX/jnx;

    goto :goto_a3

    :cond_d0
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0N:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto :goto_a2

    :cond_d1
    sget-object v1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    goto/16 :goto_a1

    :cond_d2
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    goto/16 :goto_a0

    :cond_d3
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    goto/16 :goto_9f

    :cond_d4
    sget-object v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto/16 :goto_9e

    :cond_d5
    sget-object v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_9d

    :cond_d6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_a8
    if-ge v3, v4, :cond_d7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a8

    :cond_d7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_9c

    :cond_d8
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    goto/16 :goto_9b

    :cond_d9
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto/16 :goto_9a

    :cond_da
    sget-object v1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    goto/16 :goto_99

    :cond_db
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    goto/16 :goto_c2

    :pswitch_30
    new-instance v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_de

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A00:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    :goto_a9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dd

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A06:Ljava/lang/String;

    :goto_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dc

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A01:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    :goto_ab
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_ac
    if-ge v3, v6, :cond_df

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_ac

    :cond_dc
    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A01:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    goto :goto_ab

    :cond_dd
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A06:Ljava/lang/String;

    goto :goto_aa

    :cond_de
    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A00:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto :goto_a9

    :cond_df
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e3

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A02:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :goto_ad
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e2

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A03:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :goto_ae
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e0

    const/4 v4, 0x1

    :cond_e0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_e1
    iput-object v2, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A05:Ljava/lang/Boolean;

    goto/16 :goto_c2

    :cond_e2
    sget-object v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A03:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto :goto_ae

    :cond_e3
    sget-object v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;->A02:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto :goto_ad

    :pswitch_31
    new-instance v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_e7

    iput-object v5, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_af
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e5

    iput-object v5, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_b0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e4

    iput-object v5, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_b1
    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b2
    if-ge v1, v3, :cond_e9

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b2

    :cond_e4
    invoke-static {v0}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_b1

    :cond_e5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b3
    if-ge v1, v3, :cond_e6

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b3

    :cond_e6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_b0

    :cond_e7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b4
    if-ge v1, v3, :cond_e8

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b4

    :cond_e8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_af

    :cond_e9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_eb

    iput-object v5, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A09:Ljava/lang/String;

    :goto_b5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ea

    iput-object v5, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0A:Ljava/lang/String;

    :goto_b6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ed

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_b7
    if-ge v4, v3, :cond_ec

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v4}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_b7

    :cond_ea
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0A:Ljava/lang/String;

    goto :goto_b6

    :cond_eb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A09:Ljava/lang/String;

    goto :goto_b5

    :cond_ec
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_ed
    iput-object v5, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v9, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A03:I

    goto :goto_c2

    :pswitch_32
    new-instance v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f8

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A04:Ljava/lang/String;

    :goto_b8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f7

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A05:Ljava/lang/String;

    :goto_b9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f6

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A02:Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    :goto_ba
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f5

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A01:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    :goto_bb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f4

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A03:Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    :goto_bc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f3

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A07:Ljava/lang/String;

    :goto_bd
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f2

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A08:Ljava/lang/String;

    :goto_be
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f1

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A09:Ljava/lang/String;

    :goto_bf
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f0

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0A:Ljava/lang/String;

    :goto_c0
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ef

    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A00:Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    :goto_c1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ee

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_ee
    iput-object v2, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0B:Ljava/lang/String;

    :goto_c2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c3
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v9

    :cond_ef
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A00:Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    goto :goto_c1

    :cond_f0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0A:Ljava/lang/String;

    goto :goto_c0

    :cond_f1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A09:Ljava/lang/String;

    goto :goto_bf

    :cond_f2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A08:Ljava/lang/String;

    goto :goto_be

    :cond_f3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A07:Ljava/lang/String;

    goto :goto_bd

    :cond_f4
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A03:Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    goto :goto_bc

    :cond_f5
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A01:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    goto/16 :goto_bb

    :cond_f6
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A02:Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    goto/16 :goto_ba

    :cond_f7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A05:Ljava/lang/String;

    goto/16 :goto_b9

    :cond_f8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A04:Ljava/lang/String;

    goto/16 :goto_b8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_28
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

    iget v0, p0, LX/khY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/threadview/adminmessage/AdminMessageReactionsConfig;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/stories/model/AudienceControlData;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerSuggestionsParams;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/spherical/video/model/SphericalVideoParams;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/spherical/model/PanoBounds;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/securedaction/challenges/SecuredActionChallengeData;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/mqtt/service/ipc/SubscriptionParcelable;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/rooms/logging/model/RoomSuggestionLogData;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/profilepicture/notifications/FailedToSetProfilePictureNotification;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/notify/loggedout/LoggedOutNotification;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/notify/PageAdminIncomingCallNotification;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/montage/send/model/PendingMontageCard;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/model/share/ShareProperty;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/data/repository/user/UserDataModel;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/RetailAdjustment;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/AgentItemSuggestion;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/media/transcode/video/VideoTranscodeParameters;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/ipc/media/data/OriginalMediaData;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/ipc/media/data/MediaData;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
