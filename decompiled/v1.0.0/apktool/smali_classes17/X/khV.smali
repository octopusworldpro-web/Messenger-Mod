.class public final LX/khV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/khV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/khV;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v14, 0x0

    return-object v14

    :pswitch_0
    new-instance v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A06:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A00:Lcom/facebook/ipc/composer/model/ComposerLocation;

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A07:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A08:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A09:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0D:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0E:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0F:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0G:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_7

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerLocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerLocation;

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A00:Lcom/facebook/ipc/composer/model/ComposerLocation;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_8

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_8

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    if-ge v5, v2, :cond_9

    invoke-static {v0, v6, v1, v5}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_9

    :cond_9
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_a
    iput-object v4, v14, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0A:Ljava/lang/String;

    goto/16 :goto_d8

    :pswitch_1
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v14}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0C:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0N:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0O:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0P:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0D:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0F:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0G:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0H:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_b
    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0J:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_f
    if-ge v3, v1, :cond_11

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_f

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0H:Ljava/lang/String;

    goto :goto_e

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0G:Ljava/lang/String;

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0F:Ljava/lang/String;

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0D:Ljava/lang/String;

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0C:Ljava/lang/String;

    goto/16 :goto_a

    :cond_11
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0K:Ljava/util/Set;

    goto/16 :goto_d8

    :pswitch_2
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1a

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0J:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0B:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0P:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0e:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0f:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0g:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Z:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    iput-wide v5, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0C:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0D:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0I:LX/gcY;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0E:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06:F

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0h:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0i:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0j:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0k:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A07:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0F:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v6, :cond_1f

    invoke-static {v0, v3, v5, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1d

    :cond_12
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    goto :goto_1c

    :cond_13
    invoke-static {}, LX/gcY;->values()[LX/gcY;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v5, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0I:LX/gcY;

    goto :goto_1b

    :cond_14
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_15
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto/16 :goto_19

    :cond_16
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    goto/16 :goto_18

    :cond_17
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0P:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto/16 :goto_17

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    goto/16 :goto_16

    :cond_19
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_1a
    sget-object v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0J:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    goto/16 :goto_13

    :cond_1c
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    goto/16 :goto_12

    :cond_1d
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    goto/16 :goto_11

    :cond_1e
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    goto/16 :goto_10

    :cond_1f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A08:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0H:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :cond_20
    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A09:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v3, :cond_22

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1f

    :cond_21
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    goto :goto_1e

    :cond_22
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0G:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0A:F

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_20
    if-ge v4, v1, :cond_23

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_20

    :cond_23
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    goto/16 :goto_d8

    :pswitch_3
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_25

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0G:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0H:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v7, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v6, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_24
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0H:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    goto :goto_22

    :cond_25
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0G:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    goto :goto_21

    :cond_26
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0m:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0u:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0v:Ljava/lang/String;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0I:Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0i:Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1B:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v6, :cond_2b

    invoke-static {v0, v3, v4, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_28

    :cond_27
    sget-object v1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0i:Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    goto :goto_27

    :cond_28
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0I:Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    goto :goto_26

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0v:Ljava/lang/String;

    goto :goto_25

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0u:Ljava/lang/String;

    goto :goto_24

    :cond_2b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0n:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    :goto_29
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    :goto_2a
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1E:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0f:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_38

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0g:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0X:Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Z:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0w:Ljava/lang/String;

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0c:Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0d:Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    :goto_3b
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1G:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1N:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1O:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0x:Ljava/lang/String;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0t:Ljava/lang/Long;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0r:Ljava/lang/Float;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0l:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_41
    if-ge v1, v6, :cond_44

    invoke-static {v0, v4, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_41

    :cond_2c
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0l:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto :goto_40

    :cond_2d
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0r:Ljava/lang/Float;

    goto :goto_3f

    :cond_2e
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0t:Ljava/lang/Long;

    goto :goto_3e

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0x:Ljava/lang/String;

    goto :goto_3d

    :cond_30
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    goto :goto_3c

    :cond_31
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0d:Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    goto/16 :goto_3b

    :cond_32
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0c:Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    goto/16 :goto_3a

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0w:Ljava/lang/String;

    goto/16 :goto_39

    :cond_34
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Z:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    goto/16 :goto_38

    :cond_35
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0X:Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    goto/16 :goto_37

    :cond_36
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0g:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    goto/16 :goto_36

    :cond_37
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    goto/16 :goto_35

    :cond_38
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    goto/16 :goto_34

    :cond_39
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    goto/16 :goto_33

    :cond_3a
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    goto/16 :goto_32

    :cond_3b
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    goto/16 :goto_31

    :cond_3c
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    goto/16 :goto_30

    :cond_3d
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    goto/16 :goto_2f

    :cond_3e
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0f:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    goto/16 :goto_2e

    :cond_3f
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    goto/16 :goto_2d

    :cond_40
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    goto/16 :goto_2c

    :cond_41
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    goto/16 :goto_2b

    :cond_42
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    goto/16 :goto_2a

    :cond_43
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    goto/16 :goto_29

    :cond_44
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0o:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0j:Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0s:Ljava/lang/Float;

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0b:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_56

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_55

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0y:Ljava/lang/String;

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0z:Ljava/lang/String;

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A10:Ljava/lang/String;

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_52

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Y:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    iput-wide v6, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0D:LX/gca;

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A11:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1P:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1Q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1R:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1S:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1T:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1U:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1V:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1W:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A12:Ljava/lang/String;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0e:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A13:Ljava/lang/String;

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A14:Ljava/lang/String;

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A04:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0a:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0k:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A15:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0E:LX/gca;

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A16:Ljava/lang/String;

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0F:LX/gbI;

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_47

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A17:Ljava/lang/String;

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    iput-wide v6, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0C:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0h:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A05:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_45
    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A19:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v3, :cond_5a

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_56

    :cond_46
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0h:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    goto :goto_55

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A17:Ljava/lang/String;

    goto :goto_54

    :cond_48
    invoke-static {}, LX/gbI;->values()[LX/gbI;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0F:LX/gbI;

    goto :goto_53

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A16:Ljava/lang/String;

    goto :goto_52

    :cond_4a
    invoke-static {}, LX/gca;->values()[LX/gca;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0E:LX/gca;

    goto :goto_51

    :cond_4b
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0k:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    goto/16 :goto_50

    :cond_4c
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0a:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    goto/16 :goto_4f

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A14:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A13:Ljava/lang/String;

    goto/16 :goto_4d

    :cond_4f
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0e:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    goto/16 :goto_4c

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A12:Ljava/lang/String;

    goto/16 :goto_4b

    :cond_51
    invoke-static {}, LX/gca;->values()[LX/gca;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0D:LX/gca;

    goto/16 :goto_4a

    :cond_52
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Y:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    goto/16 :goto_49

    :cond_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A10:Ljava/lang/String;

    goto/16 :goto_48

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0z:Ljava/lang/String;

    goto/16 :goto_47

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0y:Ljava/lang/String;

    goto/16 :goto_46

    :cond_56
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto/16 :goto_45

    :cond_57
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0b:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    goto/16 :goto_44

    :cond_58
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0s:Ljava/lang/Float;

    goto/16 :goto_43

    :cond_59
    sget-object v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0j:Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    goto/16 :goto_42

    :cond_5a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_57
    if-ge v2, v4, :cond_5b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_5b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0A:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0B:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A06:F

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_58
    if-ge v5, v1, :cond_5c

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_58

    :cond_5c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1A:Ljava/util/Set;

    goto/16 :goto_d8

    :pswitch_4
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6f

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0B:Ljava/lang/String;

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0C:Ljava/lang/String;

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6c

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6b

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A01:LX/jnY;

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6a

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0D:Ljava/lang/String;

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_69

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_68

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A07:LX/jnw;

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0E:Ljava/lang/String;

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0F:Ljava/lang/String;

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_64

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0G:Ljava/lang/String;

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_63

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_62

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    :goto_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_61

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A02:LX/jni;

    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A03:LX/jnj;

    :goto_67
    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0L:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A09:Ljava/lang/Integer;

    :goto_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0H:Ljava/lang/String;

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_5d
    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_6a
    if-ge v6, v1, :cond_70

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_6a

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0H:Ljava/lang/String;

    goto :goto_69

    :cond_5f
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A09:Ljava/lang/Integer;

    goto :goto_68

    :cond_60
    invoke-static {}, LX/jnj;->values()[LX/jnj;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A03:LX/jnj;

    goto :goto_67

    :cond_61
    invoke-static {}, LX/jni;->values()[LX/jni;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A02:LX/jni;

    goto :goto_66

    :cond_62
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    goto :goto_65

    :cond_63
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    goto/16 :goto_64

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0G:Ljava/lang/String;

    goto/16 :goto_63

    :cond_65
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    goto/16 :goto_62

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0F:Ljava/lang/String;

    goto/16 :goto_61

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0E:Ljava/lang/String;

    goto/16 :goto_60

    :cond_68
    invoke-static {}, LX/jnw;->values()[LX/jnw;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A07:LX/jnw;

    goto/16 :goto_5f

    :cond_69
    sget-object v1, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    goto/16 :goto_5e

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0D:Ljava/lang/String;

    goto/16 :goto_5d

    :cond_6b
    invoke-static {}, LX/jnY;->values()[LX/jnY;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A01:LX/jnY;

    goto/16 :goto_5c

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6b
    if-ge v1, v3, :cond_6d

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_6b

    :cond_6d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A08:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5b

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0C:Ljava/lang/String;

    goto/16 :goto_5a

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0B:Ljava/lang/String;

    goto/16 :goto_59

    :cond_70
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0I:Ljava/util/Set;

    goto/16 :goto_d8

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_92

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v36

    check-cast v36, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    :goto_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_91

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v35

    check-cast v35, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    :goto_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_90

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v34

    check-cast v34, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    :goto_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v33

    check-cast v33, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    :goto_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v32

    check-cast v32, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    :goto_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8d

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v31

    check-cast v31, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    :goto_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v30

    check-cast v30, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    :goto_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8b

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v29

    check-cast v29, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    :goto_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v28

    check-cast v28, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    :goto_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_89

    const-class v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    const-string v2, "CREATOR"

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    const/16 v2, 0x282

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    :goto_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_88

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v27

    check-cast v27, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    :goto_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v26

    check-cast v26, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    :goto_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v25

    check-cast v25, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    :goto_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_85

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v24

    check-cast v24, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    :goto_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    :goto_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    :goto_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_82

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    :goto_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_81

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    :goto_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    :goto_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7f

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    :goto_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7e

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    :goto_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    :goto_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    :goto_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7b

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    :goto_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7a

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    :goto_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    :goto_85
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_78

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    :goto_86
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    :goto_87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    :goto_88
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    :goto_89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    :goto_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    :goto_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_72

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    :goto_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_71

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    :cond_71
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    move-object/from16 v0, v35

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    move-object/from16 v0, v34

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    move-object/from16 v0, v33

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    move-object/from16 v0, v32

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    move-object/from16 v0, v31

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    move-object/from16 v0, v30

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    move-object/from16 v0, v29

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    move-object/from16 v0, v28

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    iput-object v15, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    move-object/from16 v0, v27

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    move-object/from16 v0, v26

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    iput-object v13, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    iput-object v12, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    iput-object v11, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    iput-object v10, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    iput-object v9, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    iput-object v8, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    iput-object v7, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    iput-object v6, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iput-object v5, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    iput-object v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    goto/16 :goto_d8

    :cond_72
    move-object v2, v1

    goto :goto_8c

    :cond_73
    move-object v3, v1

    goto/16 :goto_8b

    :cond_74
    move-object v4, v1

    goto/16 :goto_8a

    :cond_75
    move-object v5, v1

    goto/16 :goto_89

    :cond_76
    move-object v6, v1

    goto/16 :goto_88

    :cond_77
    move-object v7, v1

    goto/16 :goto_87

    :cond_78
    move-object v8, v1

    goto/16 :goto_86

    :cond_79
    move-object v9, v1

    goto/16 :goto_85

    :cond_7a
    move-object v10, v1

    goto/16 :goto_84

    :cond_7b
    move-object v11, v1

    goto/16 :goto_83

    :cond_7c
    move-object v12, v1

    goto/16 :goto_82

    :cond_7d
    move-object v13, v1

    goto/16 :goto_81

    :cond_7e
    move-object/from16 v17, v1

    goto/16 :goto_80

    :cond_7f
    move-object/from16 v18, v1

    goto/16 :goto_7f

    :cond_80
    move-object/from16 v19, v1

    goto/16 :goto_7e

    :cond_81
    move-object/from16 v20, v1

    goto/16 :goto_7d

    :cond_82
    move-object/from16 v21, v1

    goto/16 :goto_7c

    :cond_83
    move-object/from16 v22, v1

    goto/16 :goto_7b

    :cond_84
    move-object/from16 v23, v1

    goto/16 :goto_7a

    :cond_85
    move-object/from16 v24, v1

    goto/16 :goto_79

    :cond_86
    move-object/from16 v25, v1

    goto/16 :goto_78

    :cond_87
    move-object/from16 v26, v1

    goto/16 :goto_77

    :cond_88
    move-object/from16 v27, v1

    goto/16 :goto_76

    :cond_89
    move-object v15, v1

    goto/16 :goto_75

    :cond_8a
    move-object/from16 v28, v1

    goto/16 :goto_74

    :cond_8b
    move-object/from16 v29, v1

    goto/16 :goto_73

    :cond_8c
    move-object/from16 v30, v1

    goto/16 :goto_72

    :cond_8d
    move-object/from16 v31, v1

    goto/16 :goto_71

    :cond_8e
    move-object/from16 v32, v1

    goto/16 :goto_70

    :cond_8f
    move-object/from16 v33, v1

    goto/16 :goto_6f

    :cond_90
    move-object/from16 v34, v1

    goto/16 :goto_6e

    :cond_91
    move-object/from16 v35, v1

    goto/16 :goto_6d

    :cond_92
    move-object/from16 v36, v1

    goto/16 :goto_6c

    :pswitch_6
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v14}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9d

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A05:Ljava/lang/String;

    :goto_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9c

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A06:Ljava/lang/String;

    :goto_8e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9b

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A07:Ljava/lang/String;

    :goto_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9a

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A08:Ljava/lang/String;

    :goto_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_99

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A01:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :goto_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_98

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A09:Ljava/lang/String;

    :goto_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0A:Ljava/lang/String;

    :goto_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_96

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A03:Ljava/lang/Float;

    :goto_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A04:Ljava/lang/Integer;

    :goto_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_94

    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    :goto_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {}, LX/gcY;->values()[LX/gcY;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    :cond_93
    iput-object v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A00:LX/gcY;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0B:Z

    goto/16 :goto_d8

    :cond_94
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    goto :goto_96

    :cond_95
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A04:Ljava/lang/Integer;

    goto :goto_95

    :cond_96
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A03:Ljava/lang/Float;

    goto :goto_94

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0A:Ljava/lang/String;

    goto :goto_93

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A09:Ljava/lang/String;

    goto :goto_92

    :cond_99
    sget-object v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A01:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_91

    :cond_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A08:Ljava/lang/String;

    goto/16 :goto_90

    :cond_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A07:Ljava/lang/String;

    goto/16 :goto_8f

    :cond_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A06:Ljava/lang/String;

    goto/16 :goto_8e

    :cond_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A05:Ljava/lang/String;

    goto/16 :goto_8d

    :pswitch_7
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v14}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_97
    if-ge v1, v3, :cond_9e

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_97

    :cond_9e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;->A01:F

    goto/16 :goto_d8

    :pswitch_8
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v14}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a3

    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A02:LX/2IJ;

    :goto_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a2

    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A05:Ljava/lang/String;

    :goto_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a1

    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A08:Ljava/lang/String;

    :goto_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a0

    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A09:Ljava/lang/String;

    :goto_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {}, LX/Npw;->values()[LX/Npw;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v3, v2, v1

    :cond_9f
    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A01:LX/Npw;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A0A:Ljava/lang/String;

    goto/16 :goto_d8

    :cond_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A09:Ljava/lang/String;

    goto :goto_9b

    :cond_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A08:Ljava/lang/String;

    goto :goto_9a

    :cond_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A05:Ljava/lang/String;

    goto :goto_99

    :cond_a3
    invoke-static {}, LX/2IJ;->values()[LX/2IJ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A02:LX/2IJ;

    goto :goto_98

    :pswitch_9
    new-instance v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v14}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a9

    iput-object v2, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A00:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a8

    iput-object v2, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A01:Ljava/lang/Integer;

    :goto_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a7

    iput-object v2, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A02:Ljava/lang/Integer;

    :goto_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a6

    iput-object v2, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A03:Ljava/lang/Integer;

    :goto_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a5

    iput-object v2, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A04:Ljava/lang/Integer;

    :goto_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    :cond_a4
    iput-object v2, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A05:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A0A:Ljava/lang/String;

    goto/16 :goto_d8

    :cond_a5
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A04:Ljava/lang/Integer;

    goto :goto_a0

    :cond_a6
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A03:Ljava/lang/Integer;

    goto :goto_9f

    :cond_a7
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A02:Ljava/lang/Integer;

    goto :goto_9e

    :cond_a8
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A01:Ljava/lang/Integer;

    goto :goto_9d

    :cond_a9
    invoke-static {v0}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A00:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_9c

    :pswitch_a
    new-instance v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_af

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A01:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    :goto_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ae

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A05:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    :goto_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_ac

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A08:Lcom/google/common/collect/ImmutableMap;

    :goto_a3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ab

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0B:Ljava/lang/Float;

    :goto_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_aa

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0D:Ljava/lang/String;

    :goto_a5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_a6
    if-ge v3, v4, :cond_b0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    :cond_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0D:Ljava/lang/String;

    goto :goto_a5

    :cond_ab
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0B:Ljava/lang/Float;

    goto :goto_a4

    :cond_ac
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_a7
    if-ge v3, v4, :cond_ad

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a7

    :cond_ad
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A08:Lcom/google/common/collect/ImmutableMap;

    goto :goto_a3

    :cond_ae
    sget-object v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A05:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto :goto_a2

    :cond_af
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A01:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    goto/16 :goto_a1

    :cond_b0
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A09:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ba

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0E:Ljava/lang/String;

    :goto_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b9

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A00:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    :goto_a9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0F:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0G:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b8

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A02:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b7

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A03:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_ab
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b5

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0A:Lcom/google/common/collect/ImmutableMap;

    :goto_ac
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b4

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A06:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    :goto_ad
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b3

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A04:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    :goto_ae
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b2

    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0C:Ljava/lang/Float;

    :goto_af
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b1

    sget-object v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    :cond_b1
    iput-object v5, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A07:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto/16 :goto_d8

    :cond_b2
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0C:Ljava/lang/Float;

    goto :goto_af

    :cond_b3
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A04:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto :goto_ae

    :cond_b4
    sget-object v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A06:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto :goto_ad

    :cond_b5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_b0
    if-ge v7, v3, :cond_b6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_b0

    :cond_b6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0A:Lcom/google/common/collect/ImmutableMap;

    goto :goto_ac

    :cond_b7
    invoke-static {v0}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A03:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_ab

    :cond_b8
    invoke-static {v0}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A02:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto/16 :goto_aa

    :cond_b9
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A00:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    goto/16 :goto_a9

    :cond_ba
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0E:Ljava/lang/String;

    goto/16 :goto_a8

    :pswitch_b
    new-instance v14, Lcom/facebook/inspiration/model/InspirationState;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_b1
    if-ge v1, v3, :cond_bb

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b1

    :cond_bb
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_c2

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    :goto_b2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c1

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0A:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    :goto_b3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c0

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    :goto_b4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_be

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    :goto_b5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bd

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    :goto_b6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bc

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    :goto_b7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_b8
    if-ge v2, v7, :cond_c3

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_b8

    :cond_bc
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto :goto_b7

    :cond_bd
    sget-object v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto :goto_b6

    :cond_be
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x0

    :goto_b9
    if-ge v6, v7, :cond_bf

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b9

    :cond_bf
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    goto :goto_b5

    :cond_c0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    goto :goto_b4

    :cond_c1
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0A:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    goto :goto_b3

    :cond_c2
    invoke-static {}, LX/jna;->values()[LX/jna;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    goto/16 :goto_b2

    :cond_c3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_ba
    if-ge v2, v7, :cond_c4

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_ba

    :cond_c4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d1

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    :goto_bb
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d0

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    :goto_bc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cf

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    :goto_bd
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ce

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0C:LX/gb7;

    :goto_be
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cd

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    :goto_bf
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cc

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    :goto_c0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cb

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    :goto_c1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c9

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    :goto_c2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c7

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    :goto_c3
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0w:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A16:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A17:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c6

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    :goto_c4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c5

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0E:LX/jnh;

    :goto_c5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_c6
    if-ge v2, v7, :cond_d2

    sget-object v1, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_c6

    :cond_c5
    invoke-static {}, LX/jnh;->values()[LX/jnh;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0E:LX/jnh;

    goto :goto_c5

    :cond_c6
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    goto :goto_c4

    :cond_c7
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x0

    :goto_c7
    if-ge v6, v7, :cond_c8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_c7

    :cond_c8
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_c3

    :cond_c9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x0

    :goto_c8
    if-ge v6, v7, :cond_ca

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_c8

    :cond_ca
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_c2

    :cond_cb
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c1

    :cond_cc
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    goto/16 :goto_c0

    :cond_cd
    sget-object v1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    goto/16 :goto_bf

    :cond_ce
    invoke-static {}, LX/gb7;->values()[LX/gb7;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0C:LX/gb7;

    goto/16 :goto_be

    :cond_cf
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    goto/16 :goto_bd

    :cond_d0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    goto/16 :goto_bc

    :cond_d1
    invoke-static {}, LX/jnX;->values()[LX/jnX;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    goto/16 :goto_bb

    :cond_d2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_c9
    if-ge v6, v8, :cond_d3

    invoke-static {}, LX/Trq;->values()[LX/Trq;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c9

    :cond_d3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d4

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    :goto_ca
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_cb
    if-ge v2, v7, :cond_d5

    sget-object v1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_cb

    :cond_d4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    goto :goto_ca

    :cond_d5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e1

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    :goto_cc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e0

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    :goto_cd
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_df

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    :goto_ce
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_de

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    :goto_cf
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dd

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    :goto_d0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dc

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    :goto_d1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_db

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0G:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    :goto_d2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_da

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    :goto_d3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d9

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    :goto_d4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d8

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :goto_d5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d7

    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A0F:LX/joH;

    :goto_d6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d6

    sget-object v1, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    :cond_d6
    iput-object v3, v14, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_d7
    if-ge v4, v1, :cond_e2

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_d7

    :cond_d7
    invoke-static {}, LX/joH;->values()[LX/joH;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0F:LX/joH;

    goto :goto_d6

    :cond_d8
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto :goto_d5

    :cond_d9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    goto :goto_d4

    :cond_da
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    goto :goto_d3

    :cond_db
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0G:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    goto :goto_d2

    :cond_dc
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    goto/16 :goto_d1

    :cond_dd
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    goto/16 :goto_d0

    :cond_de
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    goto/16 :goto_cf

    :cond_df
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_e0
    invoke-static {}, LX/jnZ;->values()[LX/jnZ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    goto/16 :goto_cd

    :cond_e1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    goto/16 :goto_cc

    :cond_e2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    :goto_d8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/khV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationState;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
