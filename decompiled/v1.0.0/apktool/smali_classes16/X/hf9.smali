.class public final LX/hf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/hf9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/hf9;
    .locals 1

    new-instance v0, LX/hf9;

    invoke-direct {v0, p0}, LX/hf9;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/hf9;->$t:I

    move-object/from16 v14, p1

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    return-object v6

    :pswitch_0
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v30

    :goto_0
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-string v29, "Required value was null."

    if-eqz v13, :cond_e

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v26

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v25

    invoke-static {v14}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {v14, v0}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_0
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/gbI;->values()[LX/gbI;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v3, v2, v0

    :cond_1
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v16

    :goto_1
    move/from16 v0, v16

    if-ge v6, v0, :cond_4

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v30, v8

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0L:Ljava/util/Set;

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0A:Ljava/lang/Long;

    iput-object v13, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0B:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0C:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A05:I

    move-wide/from16 v0, v26

    iput-wide v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A07:J

    iput-object v12, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0D:Ljava/lang/String;

    iput-object v11, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0E:Ljava/lang/String;

    iput-object v10, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0F:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0G:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0N:Z

    iput-object v8, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v7, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0H:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A00:F

    move/from16 v0, v22

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A01:F

    move/from16 v0, v21

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A02:F

    move/from16 v0, v20

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A03:F

    iput-object v5, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0I:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A04:F

    iput-object v4, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0J:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A08:LX/gbI;

    move/from16 v0, v18

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A06:I

    iput-object v2, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0K:Ljava/lang/String;

    goto/16 :goto_70

    :cond_5
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v29 .. v29}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    :goto_2
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    :cond_f
    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->A01:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    goto/16 :goto_70

    :cond_10
    invoke-virtual {v14, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    goto :goto_2

    :pswitch_2
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "Required value was null."

    if-eqz v10, :cond_16

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A02:Ljava/lang/String;

    iput-object v10, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A03:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A04:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A05:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A06:Ljava/lang/String;

    iput v5, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A00:I

    iput-object v4, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A07:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A08:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A09:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A0A:Ljava/lang/String;

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A01:I

    goto/16 :goto_70

    :cond_11
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v14}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_1b

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v14}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A00:Ljava/lang/String;

    iput-object v5, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A01:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A02:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A03:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A04:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A05:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A06:Ljava/lang/String;

    goto/16 :goto_70

    :cond_17
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;

    :goto_3
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v4, :cond_1d

    invoke-static {v14, v3, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4

    :cond_1c
    invoke-virtual {v14, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;

    goto :goto_3

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A08:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :goto_5
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A09:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A00:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_1e
    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_6
    if-ge v2, v0, :cond_20

    invoke-static {v14, v1, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_6

    :cond_1f
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    goto :goto_5

    :cond_20
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A0B:Ljava/util/Set;

    goto/16 :goto_70

    :pswitch_5
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A05:Z

    iput-object v4, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A00:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A01:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A02:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A03:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A04:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_6
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/gUx;->values()[LX/gUx;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v1, v0

    :goto_8
    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    :cond_21
    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A02:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A01:Ljava/lang/Boolean;

    iput-object v5, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A03:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A04:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A05:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A00:LX/gUx;

    iput-object v1, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A06:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A07:Ljava/lang/String;

    goto/16 :goto_70

    :cond_22
    move-object v2, v9

    goto :goto_8

    :cond_23
    move-object v7, v9

    goto :goto_7

    :pswitch_7
    new-instance v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v6}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A08:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v2, :cond_24

    invoke-static {v14, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_9

    :cond_24
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_26

    iput-object v2, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A09:Ljava/lang/String;

    :goto_a
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0A:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0B:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0E:Z

    invoke-static {v14}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0F:Z

    invoke-static {v14}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0G:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A00:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0C:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0D:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A03:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/gXi;->values()[LX/gXi;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v1, v0

    :cond_25
    iput-object v2, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A04:LX/gXi;

    goto/16 :goto_70

    :cond_26
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A09:Ljava/lang/String;

    goto :goto_a

    :pswitch_8
    new-instance v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v6}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    iput-object v1, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A00:Ljava/lang/String;

    :goto_b
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_29

    iput-object v1, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A01:Ljava/lang/String;

    :goto_c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_28

    iput-object v1, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A02:Ljava/lang/String;

    :goto_d
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_27
    iput-object v1, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A04:Ljava/lang/String;

    goto/16 :goto_70

    :cond_28
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_29
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A01:Ljava/lang/String;

    goto :goto_c

    :cond_2a
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A00:Ljava/lang/String;

    goto :goto_b

    :pswitch_9
    new-instance v6, Lcom/facebook/inspiration/model/VideoSegmentContext;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    iput-object v1, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    :goto_e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    iput-object v1, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    :goto_f
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    iput-object v1, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    :goto_10
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v14, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Llibraries/wearablesattribution/WearablesAttributionPayload;

    :cond_2b
    iput-object v1, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

    goto/16 :goto_70

    :cond_2c
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    goto :goto_10

    :cond_2d
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    goto :goto_f

    :cond_2e
    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    goto :goto_e

    :pswitch_a
    new-instance v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v2, :cond_2f

    invoke-static {v14, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_11

    :cond_2f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v2, :cond_30

    invoke-static {v14, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_12

    :cond_30
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v2, :cond_31

    invoke-static {v14, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_13

    :cond_31
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A00:I

    invoke-static {v14}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_14
    if-ge v3, v1, :cond_32

    invoke-static {v14, v4, v0, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_14

    :cond_32
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_70

    :pswitch_b
    new-instance v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_35

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A04:LX/gV9;

    :goto_16
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    :goto_17
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v5, :cond_36

    invoke-static {v14, v3, v4, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_18

    :cond_33
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    goto :goto_17

    :cond_34
    invoke-static {}, LX/gV9;->values()[LX/gV9;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A04:LX/gV9;

    goto :goto_16

    :cond_35
    invoke-static {v14}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    goto :goto_15

    :cond_36
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_38

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    :goto_19
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    :cond_37
    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_1a
    if-ge v2, v0, :cond_39

    invoke-static {v14, v1, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1a

    :cond_38
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    goto :goto_19

    :cond_39
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0A:Ljava/util/Set;

    goto/16 :goto_70

    :pswitch_c
    new-instance v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v3, :cond_3a

    invoke-static {v14, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1b

    :cond_3a
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1c
    if-ge v2, v1, :cond_3b

    invoke-static {v14, v4, v0, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1c

    :cond_3b
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    :goto_1d
    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A01:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    goto/16 :goto_70

    :cond_3c
    invoke-virtual {v14, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    goto :goto_1d

    :pswitch_d
    new-instance v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_46

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_1e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_45

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A04:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_44

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    :goto_20
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_43

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A05:Ljava/lang/String;

    :goto_21
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_42

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A06:Ljava/lang/String;

    :goto_22
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_41

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A07:Ljava/lang/String;

    :goto_23
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A08:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_40

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A09:Ljava/lang/String;

    :goto_24
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0A:Ljava/lang/String;

    :goto_25
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0B:Ljava/lang/String;

    :goto_26
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3d

    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A01:LX/g3L;

    :goto_27
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_28
    if-ge v4, v1, :cond_48

    invoke-static {v14, v5, v0, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_28

    :cond_3d
    invoke-static {v14}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/g3L;

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A01:LX/g3L;

    goto :goto_27

    :cond_3e
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0B:Ljava/lang/String;

    goto :goto_26

    :cond_3f
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0A:Ljava/lang/String;

    goto :goto_25

    :cond_40
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A09:Ljava/lang/String;

    goto :goto_24

    :cond_41
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A07:Ljava/lang/String;

    goto :goto_23

    :cond_42
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A06:Ljava/lang/String;

    goto :goto_22

    :cond_43
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A05:Ljava/lang/String;

    goto :goto_21

    :cond_44
    sget-object v0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    goto/16 :goto_20

    :cond_45
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A04:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_46
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_29
    if-ge v0, v2, :cond_47

    invoke-static {v14, v5, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_29

    :cond_47
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1e

    :cond_48
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_49
    iput-object v3, v6, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_70

    :pswitch_e
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    iput v8, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    iput v7, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    iput v5, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    iput v4, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    iput v3, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    iput-wide v1, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    goto/16 :goto_70

    :pswitch_f
    new-instance v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4c

    iput-object v4, v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_2a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4b

    iput-object v4, v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A00:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    :goto_2b
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v14, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :cond_4a
    iput-object v4, v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A01:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_70

    :cond_4b
    invoke-virtual {v14, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A00:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    goto :goto_2b

    :cond_4c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v3, :cond_4d

    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v14, v0, v2, v1}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2c

    :cond_4d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_2a

    :pswitch_10
    new-instance v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_2d
    if-ge v0, v2, :cond_4e

    invoke-static {v14, v5, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_2d

    :cond_4e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4f

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_2e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v7, :cond_51

    sget-object v1, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v14, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2f

    :cond_4f
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v3, :cond_50

    invoke-static {v14, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_30

    :cond_50
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_2e

    :cond_51
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v3, :cond_52

    invoke-static {v14, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_31

    :cond_52
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v14, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/SubscribeStickerModel;

    :cond_53
    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A00:Lcom/facebook/inspiration/model/SubscribeStickerModel;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_32
    if-ge v0, v2, :cond_54

    invoke-static {v14, v5, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_32

    :cond_54
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_33
    if-ge v4, v1, :cond_55

    invoke-static {v14, v5, v0, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_33

    :cond_55
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A06:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_70

    :pswitch_11
    new-instance v6, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_34
    if-ge v0, v3, :cond_56

    invoke-static {v14, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_34

    :cond_56
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v14}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_35
    if-ge v2, v1, :cond_57

    invoke-static {v14, v0, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_35

    :cond_57
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_70

    :pswitch_12
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A03:Z

    iput v2, v6, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A00:I

    iput v1, v6, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A01:I

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A02:I

    goto/16 :goto_70

    :pswitch_13
    new-instance v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v6}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v3, :cond_58

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_58
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A07:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_37
    if-ge v1, v3, :cond_59

    sget-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v14, v0, v2, v1}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_37

    :cond_59
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_38
    if-ge v0, v2, :cond_5a

    invoke-static {v14, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_38

    :cond_5a
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_39
    if-ge v4, v2, :cond_5b

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_5b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A06:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_70

    :pswitch_14
    new-instance v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A00:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A01:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A02:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A03:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A04:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A05:F

    goto/16 :goto_70

    :pswitch_15
    new-instance v6, Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v6}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipBackground;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/model/InspirationClipBackground;->A01:I

    goto/16 :goto_70

    :pswitch_16
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v14}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;->A00:I

    iput-boolean v1, v6, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;->A01:Z

    iput-boolean v0, v6, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;->A02:Z

    goto/16 :goto_70

    :pswitch_17
    new-instance v6, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3a
    if-ge v0, v2, :cond_5c

    invoke-static {v14, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_3a

    :cond_5c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5d

    const/4 v0, 0x0

    :goto_3b
    iput-object v0, v6, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto/16 :goto_70

    :cond_5d
    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto :goto_3b

    :pswitch_18
    new-instance v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5e

    iput-object v0, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    :goto_3c
    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3d
    if-ge v2, v5, :cond_5f

    sget-object v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v14, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3d

    :cond_5e
    invoke-virtual {v14, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    iput-object v1, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    goto :goto_3c

    :cond_5f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3e
    if-ge v1, v3, :cond_60

    invoke-static {v14, v7, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3e

    :cond_60
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    :cond_61
    iput-object v0, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A02:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_3f
    if-ge v4, v0, :cond_62

    invoke-static {v14, v1, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_3f

    :cond_62
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A05:Ljava/util/Set;

    goto/16 :goto_70

    :pswitch_19
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v7

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_63

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    :cond_63
    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v14}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    iput v5, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    iput-object v4, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    iput-object v3, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    iput-boolean v2, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    iput-boolean v1, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    iput-boolean v0, v6, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    goto/16 :goto_70

    :pswitch_1a
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v9

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_65

    invoke-static {v14}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :goto_40
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v14}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_64
    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v14}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A03:Z

    iput-object v8, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A00:Ljava/lang/Integer;

    iput-object v7, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A01:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A02:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A04:Z

    iput-boolean v3, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A05:Z

    iput-boolean v2, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A06:Z

    iput-boolean v1, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A07:Z

    iput-boolean v0, v6, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A08:Z

    goto/16 :goto_70

    :cond_65
    move-object v8, v7

    goto :goto_40

    :pswitch_1b
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_67

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v14, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/ipc/media/data/MediaData;

    :goto_41
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_66

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v14, v0}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    :cond_66
    new-instance v6, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A02:Z

    iput-object v2, v6, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A01:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v1, v6, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    goto/16 :goto_70

    :cond_67
    move-object v2, v1

    goto :goto_41

    :pswitch_1c
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;->A00:I

    iput v0, v6, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;->A01:I

    goto/16 :goto_70

    :pswitch_1d
    new-instance v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6a

    iput-object v2, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    :goto_42
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_69

    iput-object v2, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00:LX/gXr;

    :goto_43
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {}, LX/gV8;->values()[LX/gV8;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v1, v0

    :cond_68
    iput-object v2, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01:LX/gV8;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v1, :cond_6b

    invoke-static {v14, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_44

    :cond_69
    invoke-static {}, LX/gXr;->values()[LX/gXr;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00:LX/gXr;

    goto :goto_43

    :cond_6a
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02:Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    goto :goto_42

    :cond_6b
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A03:Ljava/util/Set;

    goto/16 :goto_70

    :pswitch_1e
    new-instance v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_74

    iput-object v5, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    :goto_45
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_72

    iput-object v5, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_46
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    iput-object v5, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_47
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6e

    iput-object v5, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_48
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6d

    iput-object v5, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :goto_49
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_6c
    iput-object v5, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    goto/16 :goto_70

    :cond_6d
    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto :goto_49

    :cond_6e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4a
    if-ge v8, v1, :cond_6f

    invoke-static {v14, v7, v0, v8}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_4a

    :cond_6f
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_48

    :cond_70
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v3, :cond_71

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_71
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_47

    :cond_72
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4c
    if-ge v2, v4, :cond_73

    invoke-virtual {v14}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_73
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_46

    :cond_74
    invoke-virtual {v14}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    goto/16 :goto_45

    :pswitch_1f
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_76

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A08:Z

    iput v8, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A00:I

    iput v7, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A01:I

    iput-object v5, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A02:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A03:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A04:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A06:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A07:Ljava/lang/String;

    goto/16 :goto_70

    :cond_75
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    new-instance v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_4d
    if-ge v0, v3, :cond_77

    invoke-static {v14, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4d

    :cond_77
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    invoke-static {v14}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    invoke-static {v14}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4e
    if-ge v2, v1, :cond_78

    invoke-static {v14, v4, v0, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_4e

    :cond_78
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_21
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v7

    invoke-static {v14}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v14}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A04:Ljava/lang/String;

    iput-boolean v7, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A06:Z

    iput-boolean v5, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A07:Z

    iput v4, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A01:I

    iput v3, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A00:F

    iput v2, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A02:I

    iput v1, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A03:I

    iput-object v0, v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A05:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_22
    new-instance v6, Lcom/facebook/growth/model/FullName;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/growth/model/FullName;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/growth/model/FullName;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/growth/model/FullName;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/growth/model/FullName;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_23
    new-instance v6, Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/growth/model/Birthday;

    invoke-static {v14, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/growth/model/Birthday;

    iput-object v0, v6, Lcom/facebook/growth/model/DeviceOwnerData;->A00:Lcom/facebook/growth/model/Birthday;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/facebook/growth/model/DeviceOwnerData;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/facebook/growth/model/DeviceOwnerData;->A03:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/growth/model/FullName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v14, v1, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/facebook/growth/model/DeviceOwnerData;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/facebook/growth/model/DeviceOwnerData;->A05:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/growth/model/DeviceOwnerData;->A01:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_24
    new-instance v6, Lcom/facebook/growth/model/Birthday;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/growth/model/Birthday;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/growth/model/Birthday;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/growth/model/Birthday;->A02:I

    goto/16 :goto_70

    :pswitch_25
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A00:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A01:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A02:Ljava/lang/String;

    iput-object v5, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A03:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A04:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A05:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A06:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A07:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A08:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_26
    new-instance v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v6}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A00:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A05:Z

    goto/16 :goto_70

    :pswitch_27
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/facedetection/model/TagDescriptor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_targetId:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_x:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_y:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_left:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_top:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_right:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_bottom:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_scale:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_model:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_confidence:F

    invoke-virtual {v14}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_crop:[B

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_cropWidth:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/facedetection/model/TagDescriptor;->_cropHeight:I

    goto/16 :goto_70

    :pswitch_28
    invoke-static {v14}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v15

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v14, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A00:I

    iput-object v13, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A02:Ljava/lang/String;

    iput v12, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A01:I

    iput-object v11, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A03:Ljava/lang/String;

    iput-object v10, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A04:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A05:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A06:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A07:Ljava/lang/String;

    iput-object v5, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A08:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A09:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0A:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0B:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0C:Ljava/lang/String;

    iput-boolean v0, v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0D:Z

    goto/16 :goto_70

    :pswitch_29
    new-instance v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;->A01:Ljava/lang/String;

    const-class v1, LX/gWx;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWx;

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;->A00:LX/gWx;

    goto/16 :goto_70

    :pswitch_2a
    new-instance v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CONTACT_IMPORTER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4f
    iput-object v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A03:Ljava/lang/String;

    const-class v0, Lcom/facebook/contacts/server/UploadBulkContactChange;

    invoke-static {v14, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A04:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A02:Ljava/lang/String;

    goto/16 :goto_70

    :cond_79
    const-string v0, "CONTINUOUS_SYNC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4f

    :cond_7a
    const-string v0, "QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4f

    :cond_7b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2b
    new-instance v6, Lcom/facebook/contacts/server/UploadContactsResult;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadContactsResult;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/contacts/graphql/Contact;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_70

    :pswitch_2c
    new-instance v6, Lcom/facebook/contacts/server/UploadBulkContactChange;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadBulkContactChange;->A02:Ljava/lang/String;

    const-class v0, Lcom/facebook/contacts/model/PhonebookContact;

    invoke-static {v14, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/model/PhonebookContact;

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadBulkContactChange;->A00:Lcom/facebook/contacts/model/PhonebookContact;

    const-class v1, LX/lKu;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lKu;

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadBulkContactChange;->A01:LX/lKu;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/UploadBulkContactChange;->A03:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_2d
    new-instance v6, Lcom/facebook/contacts/server/FetchDeltaContactsResult;

    invoke-direct {v6, v14}, Lcom/facebook/fbservice/results/BaseResult;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-static {v14, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A03:Z

    goto/16 :goto_70

    :pswitch_2e
    new-instance v6, Lcom/facebook/contacts/server/FetchAllContactsResult;

    invoke-direct {v6, v14}, Lcom/facebook/fbservice/results/BaseResult;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-static {v14, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchAllContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchAllContactsResult;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/server/FetchAllContactsResult;->A04:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchAllContactsResult;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchAllContactsResult;->A03:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_2f
    new-instance v6, Lcom/facebook/contacts/server/FetchAllContactsParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/contacts/server/FetchAllContactsParams;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/server/FetchAllContactsParams;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/contacts/server/FetchAllContactsParams;->A01:J

    goto/16 :goto_70

    :pswitch_30
    new-instance v6, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_31
    new-instance v6, Lcom/facebook/contacts/model/PhonebookWebsite;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookWebsite;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_32
    new-instance v6, Lcom/facebook/contacts/model/PhonebookRelation;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookRelation;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_33
    new-instance v6, Lcom/facebook/contacts/model/PhonebookPhoneNumber;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookPhoneNumber;->A00:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookPhoneNumber;->A01:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_34
    new-instance v6, Lcom/facebook/contacts/model/PhonebookOrganization;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A00:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookOrganization;->A03:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_35
    new-instance v6, Lcom/facebook/contacts/model/PhonebookNickname;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookNickname;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_36
    new-instance v6, Lcom/facebook/contacts/model/PhonebookInstantMessaging;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_37
    new-instance v6, Lcom/facebook/contacts/model/PhonebookEvent;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookEvent;->A00:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_38
    new-instance v6, Lcom/facebook/contacts/model/PhonebookEmailAddress;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookEmailAddress;->A00:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookEmailAddress;->A01:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_39
    new-instance v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A00:I

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A08:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A01:J

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A04:Z

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A05:Z

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A07:Z

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A03:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_3a
    new-instance v6, Lcom/facebook/contacts/model/PhonebookContactField;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_71

    :pswitch_3b
    new-instance v6, Lcom/facebook/contacts/model/PhonebookContact;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0C:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0E:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0D:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0J:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0F:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0K:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0H:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0I:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0G:Ljava/lang/String;

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0M:Z

    invoke-static {v14}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0L:Z

    const-class v0, Lcom/facebook/contacts/model/PhonebookPhoneNumber;

    invoke-static {v14, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_7d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_50
    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A07:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookEmailAddress;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A02:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookInstantMessaging;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A04:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookNickname;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A05:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookAddress;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A00:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookWebsite;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A09:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookRelation;

    invoke-static {v14, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v1, :cond_7c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_51
    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A08:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookOrganization;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A06:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookEvent;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A03:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookContactMetadata;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A01:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;

    invoke-static {v14, v0}, LX/hf9;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookContact;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_70

    :cond_7c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_51

    :cond_7d
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_50

    :pswitch_3c
    new-instance v6, Lcom/facebook/contacts/model/PhonebookAddress;

    invoke-direct {v6, v14}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    goto/16 :goto_70

    :pswitch_3d
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_83

    invoke-static {}, LX/gY3;->values()[LX/gY3;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v11, v1, v0

    :goto_52
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {}, LX/gY4;->values()[LX/gY4;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v10, v1, v0

    :goto_53
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {}, LX/jqI;->values()[LX/jqI;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v9, v1, v0

    :cond_7e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {}, LX/gY5;->values()[LX/gY5;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v8, v1, v0

    :goto_54
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/gY2;->values()[LX/gY2;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v7, v1, v0

    :goto_55
    invoke-static {v14}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {}, LX/L6K;->values()[LX/L6K;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v4, v1, v0

    :cond_7f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v2, :cond_85

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_80
    move-object v7, v4

    goto :goto_55

    :cond_81
    move-object v8, v4

    goto :goto_54

    :cond_82
    move-object v10, v9

    goto :goto_53

    :cond_83
    move-object v11, v9

    goto :goto_52

    :cond_84
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_85
    new-instance v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A07:Ljava/util/Set;

    iput-object v11, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A01:LX/gY3;

    iput-object v10, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A02:LX/gY4;

    iput-object v9, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A05:LX/jqI;

    iput-object v8, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A04:LX/gY5;

    iput-object v7, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A00:LX/gY2;

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A06:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A03:LX/L6K;

    goto/16 :goto_70

    :pswitch_3e
    new-instance v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v6}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_93

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A05:Ljava/lang/String;

    :goto_57
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_92

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A06:Ljava/lang/String;

    :goto_58
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_91

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A00:LX/gcV;

    :goto_59
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8f

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_5a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8e

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A07:Ljava/lang/String;

    :goto_5b
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8d

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A03:Ljava/lang/Long;

    :goto_5c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8c

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A04:Ljava/lang/Long;

    :goto_5d
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8b

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A08:Ljava/lang/String;

    :goto_5e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8a

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A01:LX/gWw;

    :goto_5f
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_89

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A09:Ljava/lang/String;

    :goto_60
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_88

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0A:Ljava/lang/String;

    :goto_61
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_87

    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0B:Ljava/lang/String;

    :goto_62
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_86
    iput-object v5, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0C:Ljava/lang/String;

    goto/16 :goto_70

    :cond_87
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0B:Ljava/lang/String;

    goto :goto_62

    :cond_88
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0A:Ljava/lang/String;

    goto :goto_61

    :cond_89
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A09:Ljava/lang/String;

    goto :goto_60

    :cond_8a
    invoke-static {}, LX/gWw;->values()[LX/gWw;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A01:LX/gWw;

    goto :goto_5f

    :cond_8b
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A08:Ljava/lang/String;

    goto :goto_5e

    :cond_8c
    invoke-static {v14}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A04:Ljava/lang/Long;

    goto :goto_5d

    :cond_8d
    invoke-static {v14}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A03:Ljava/lang/Long;

    goto :goto_5c

    :cond_8e
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A07:Ljava/lang/String;

    goto/16 :goto_5b

    :cond_8f
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_63
    if-ge v2, v3, :cond_90

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    :cond_90
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A02:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_5a

    :cond_91
    invoke-static {}, LX/gcV;->values()[LX/gcV;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A00:LX/gcV;

    goto/16 :goto_59

    :cond_92
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A06:Ljava/lang/String;

    goto/16 :goto_58

    :cond_93
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A05:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_3f
    new-instance v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_95

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_64
    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A05:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_94

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_65
    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A07:Ljava/util/Map;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A00:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A01:Ljava/lang/String;

    goto/16 :goto_70

    :cond_94
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_65

    :cond_95
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_64

    :pswitch_40
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->name:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->recordId:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->email:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->phone:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->userId:J

    invoke-static {v14}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->isFriend:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->profilePic:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->ordinal:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->nativeName:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->mutualFriends:I

    goto/16 :goto_70

    :pswitch_41
    new-instance v6, Lcom/facebook/android/maps/model/CameraPosition;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v14, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v6, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/android/maps/model/CameraPosition;->A01:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    goto/16 :goto_70

    :pswitch_42
    new-instance v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-direct {v6, v14}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A00:F

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A06:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A03:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A02:I

    goto/16 :goto_71

    :pswitch_43
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    invoke-direct {v6, v14}, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_71

    :pswitch_44
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->A00:Ljava/util/List;

    const/4 v2, 0x0

    :goto_66
    if-ge v2, v3, :cond_a0

    aget-object v0, v4, v2

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    iget-object v1, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->A00:Ljava/util/List;

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->A00:LX/7YX;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :pswitch_45
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4nm;

    invoke-direct {v2, v4, v0}, LX/4nm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4nm;->A0I:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v0

    iput-object v0, v2, LX/4nm;->A0E:LX/4nh;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, v14}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableData;->A00:LX/4ni;

    iput-object v0, v2, LX/4nm;->A0C:LX/4ni;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, v14}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableData;->A00:LX/4ni;

    iput-object v0, v2, LX/4nm;->A0D:LX/4ni;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A05:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A06:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A04:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, LX/4nm;->A02:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v14, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;->A00:LX/4nl;

    iput-object v0, v2, LX/4nm;->A0B:LX/4nl;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/4nm;->A0G:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A03:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A08:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A0A:J

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, LX/4nm;->A0L:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/4nm;->A0H:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4nm;->A0J:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    new-instance v0, LX/fqf;

    invoke-direct {v0, v2, v3, v1}, LX/7YX;-><init>(LX/4nm;Ljava/util/Set;Ljava/util/UUID;)V

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->A00:LX/7YX;

    goto/16 :goto_70

    :pswitch_46
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    if-lez v3, :cond_96

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_67
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_96

    goto :goto_67

    :cond_96
    invoke-virtual {v14}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_97

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_68
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_97

    goto :goto_68

    :cond_97
    invoke-static {v8}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3, v0, v1, v2}, LX/gvt;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/h7Y;

    move-result-object v0

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->A00:LX/h7Y;

    goto/16 :goto_70

    :pswitch_47
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;->A00:Ljava/util/List;

    const/4 v2, 0x0

    :goto_69
    if-ge v2, v3, :cond_a0

    aget-object v0, v4, v2

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfo;

    iget-object v1, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;->A00:Ljava/util/List;

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfo;->A00:LX/gt8;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    :pswitch_48
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfo;

    invoke-direct {v6, v14}, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_71

    :pswitch_49
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_98

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :goto_6a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->A01:[Ljava/lang/Integer;

    aget-object v5, v0, v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_6b
    if-ge v1, v9, :cond_99

    invoke-virtual {v14, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->A00:LX/7YX;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6b

    :cond_98
    move-object v7, v2

    goto :goto_6a

    :cond_99
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9a

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6c
    if-ge v3, v1, :cond_9a

    invoke-virtual {v14, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->A00:LX/h7Z;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_9a
    new-instance v1, LX/h7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/h7Z;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/h7Z;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/h7Z;->A03:Ljava/util/List;

    iput-object v2, v1, LX/h7Z;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->A00:LX/h7Z;

    goto/16 :goto_71

    :pswitch_4a
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->A01:Ljava/lang/String;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, v14}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->A00:Landroidx/work/multiprocess/parcelable/ParcelableData;

    goto/16 :goto_70

    :pswitch_4b
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;

    invoke-direct {v6, v14}, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_71

    :pswitch_4c
    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->A01:Ljava/lang/String;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    invoke-direct {v0, v14}, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;-><init>(Landroid/os/Parcel;)V

    iput-object v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->A00:Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    goto/16 :goto_70

    :pswitch_4d
    invoke-static {v14}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A01:Ljava/lang/String;

    iput v0, v6, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A00:I

    goto/16 :goto_70

    :pswitch_4e
    new-instance v6, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/fqX;

    invoke-direct {v0, v14}, LX/fqX;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, LX/hH4;->A04()LX/ieU;

    move-result-object v0

    iput-object v0, v6, Landroidx/versionedparcelable/ParcelImpl;->A00:LX/ieU;

    goto/16 :goto_70

    :pswitch_4f
    new-instance v6, Landroidx/preference/TwoStatePreference$SavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-static {v14}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v6, Landroidx/preference/TwoStatePreference$SavedState;->A00:Z

    goto/16 :goto_71

    :pswitch_50
    new-instance v6, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroidx/preference/SeekBarPreference$SavedState;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroidx/preference/SeekBarPreference$SavedState;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroidx/preference/SeekBarPreference$SavedState;->A00:I

    goto/16 :goto_71

    :pswitch_51
    new-instance v6, Landroidx/preference/PreferenceGroup$SavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroidx/preference/PreferenceGroup$SavedState;->A00:I

    goto/16 :goto_71

    :pswitch_52
    new-instance v6, Landroidx/preference/Preference$BaseSavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_71

    :pswitch_53
    new-instance v6, Landroidx/preference/MultiSelectListPreference$SavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, Landroidx/preference/MultiSelectListPreference$SavedState;->A00:Ljava/util/Set;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/preference/MultiSelectListPreference$SavedState;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_71

    :pswitch_54
    new-instance v6, Landroidx/preference/ListPreference$SavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroidx/preference/ListPreference$SavedState;->A00:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_55
    new-instance v6, Landroidx/preference/EditTextPreference$SavedState;

    invoke-direct {v6, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroidx/preference/EditTextPreference$SavedState;->A00:Ljava/lang/String;

    goto/16 :goto_71

    :pswitch_56
    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    goto/16 :goto_71

    :pswitch_57
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    goto/16 :goto_71

    :pswitch_58
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    goto/16 :goto_71

    :pswitch_59
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;->A00:I

    goto/16 :goto_70

    :pswitch_5a
    new-instance v6, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->A03:Ljava/lang/String;

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->A00:I

    const-class v0, LX/ge2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->A01:Landroid/os/Bundle;

    goto/16 :goto_70

    :pswitch_5b
    new-instance v6, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A06:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A00:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A07:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A05:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A03:J

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A09:Ljava/lang/CharSequence;

    sget-object v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A0A:Ljava/util/List;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A04:J

    const-class v0, LX/ge2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A08:Landroid/os/Bundle;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->A01:I

    goto/16 :goto_70

    :pswitch_5c
    new-instance v6, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, v6, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->A00:Landroid/os/ResultReceiver;

    goto/16 :goto_71

    :pswitch_5d
    new-instance v6, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/media/MediaDescriptionCompat;

    iput-object v0, v6, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->A01:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->A00:J

    goto/16 :goto_70

    :pswitch_5e
    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/ge2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Landroid/support/v4/media/MediaMetadataCompat;->A00:Landroid/os/Bundle;

    goto/16 :goto_70

    :pswitch_5f
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_a1

    check-cast v9, Landroid/media/MediaDescription;

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_9f

    move-object v0, v6

    :goto_6d
    const-string v13, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v0, :cond_9d

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_9e

    const-string v11, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_9c

    :cond_9b
    :goto_6e
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A08:Ljava/lang/String;

    iput-object v8, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A06:Ljava/lang/CharSequence;

    iput-object v5, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A05:Ljava/lang/CharSequence;

    iput-object v4, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A00:Landroid/graphics/Bitmap;

    iput-object v3, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A02:Landroid/net/Uri;

    iput-object v6, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A04:Landroid/os/Bundle;

    iput-object v12, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A03:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    iput-object v9, v1, Landroid/support/v4/media/MediaDescriptionCompat;->A01:Landroid/media/MediaDescription;

    goto :goto_71

    :cond_9c
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_6f

    :cond_9d
    move-object v12, v6

    :cond_9e
    :goto_6f
    move-object v6, v0

    if-nez v12, :cond_9b

    invoke-virtual {v9}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    move-result-object v12

    goto :goto_6e

    :cond_9f
    const-class v0, LX/ge2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_6d

    :catch_0
    const-string v1, "MediaSessionCompat"

    const-string v0, "Could not unparcel the data."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    goto :goto_6d

    :pswitch_60
    new-instance v6, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->A00:I

    sget-object v0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/media/MediaDescriptionCompat;

    iput-object v0, v6, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->A01:Landroid/support/v4/media/MediaDescriptionCompat;

    :cond_a0
    :goto_70
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a1
    :goto_71
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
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

    iget v0, p0, LX/hf9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/inspiration/model/fonts/InspirationFont;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/inspiration/model/attribution/AttributedAsset;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/inspiration/model/VideoSegmentContext;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationStickerInventory;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationStaticStickerModel;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipBackground;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/growth/model/FullName;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/growth/model/DeviceOwnerData;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/growth/model/Birthday;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/facedetection/model/TagDescriptor;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/contacts/server/UploadContactsResult;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/contacts/server/UploadBulkContactChange;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchDeltaContactsResult;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchAllContactsResult;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchAllContactsParams;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookWhatsappProfile;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookWebsite;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookRelation;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookPhoneNumber;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookOrganization;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookNickname;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookInstantMessaging;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookEvent;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookEmailAddress;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookContactMetadata;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookContactField;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookContact;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/contacts/model/PhonebookAddress;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/android/maps/model/CameraPosition;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkInfo;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Landroidx/preference/TwoStatePreference$SavedState;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Landroidx/preference/SeekBarPreference$SavedState;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Landroidx/preference/PreferenceGroup$SavedState;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Landroidx/preference/Preference$BaseSavedState;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Landroidx/preference/MultiSelectListPreference$SavedState;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Landroidx/preference/ListPreference$SavedState;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Landroidx/preference/EditTextPreference$SavedState;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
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
