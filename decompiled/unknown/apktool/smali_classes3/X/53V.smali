.class public final LX/53V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/53V;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/53V;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/gYo;->values()[LX/gYo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    iput-object v6, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    iput-object v5, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    iput v0, v1, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    goto/16 :goto_24

    :cond_1
    move-object v6, v2

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v1, Lcom/facebook/user/model/WorkUserInfo;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/user/model/WorkUserInfo;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_4
    move-object v2, v6

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A02:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A00:J

    iput-object v0, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A03:Ljava/lang/String;

    goto/16 :goto_24

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/user/model/NeoUserStatusSetting;-><init>(Lcom/facebook/user/model/NeoUserStatusTag;II)V

    goto/16 :goto_25

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;-><init>(II)V

    goto/16 :goto_25

    :pswitch_6
    new-instance v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_8

    invoke-static {v0, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    iput-object v3, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    iput-object v3, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_b

    invoke-static {v0, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A05:Ljava/util/Set;

    goto/16 :goto_24

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_c
    new-instance v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A05:Ljava/lang/String;

    goto/16 :goto_24

    :cond_d
    move-object v6, v7

    goto :goto_5

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Entity;II)V

    goto/16 :goto_25

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_f
    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v1, v2, v3}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_10
    move-object v2, v3

    goto :goto_7

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_15

    check-cast v6, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    invoke-direct {v1, v6, v5, v4}, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_25

    :cond_14
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_16

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_19

    check-cast v5, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    invoke-direct {v1, v5, v8, v7, v4}, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_25

    :cond_19
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;->A00:I

    goto/16 :goto_24

    :pswitch_d
    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1d

    iput-object v3, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A00:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1c

    iput-object v3, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A01:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1b

    iput-object v3, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A02:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    iput-object v3, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A03:Ljava/lang/String;

    goto/16 :goto_24

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A02:Ljava/lang/String;

    goto :goto_c

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A00:Ljava/lang/String;

    goto :goto_a

    :pswitch_e
    new-instance v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1e

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A01:LX/Ii4;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v7, :cond_1f

    invoke-static {v0, v6, v5, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/Ii4;->values()[LX/Ii4;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v4, v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A01:LX/Ii4;

    goto :goto_d

    :cond_1f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_28

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A03:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_27

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A04:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_26

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A05:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_25

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A06:Ljava/lang/String;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_24

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00:Landroid/net/Uri;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_23

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A07:Ljava/lang/String;

    :goto_14
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0C:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eq v2, v5, :cond_20

    const/4 v5, 0x0

    :cond_20
    iput-boolean v5, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_22

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A08:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_21
    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_16
    if-ge v4, v2, :cond_29

    invoke-static {v0, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A08:Ljava/lang/String;

    goto :goto_15

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A07:Ljava/lang/String;

    goto :goto_14

    :cond_24
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00:Landroid/net/Uri;

    goto :goto_13

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A06:Ljava/lang/String;

    goto :goto_12

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A05:Ljava/lang/String;

    goto :goto_11

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A04:Ljava/lang/String;

    goto/16 :goto_10

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A03:Ljava/lang/String;

    goto/16 :goto_f

    :cond_29
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0A:Ljava/util/Set;

    goto/16 :goto_24

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/57c;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    const-class v2, Landroid/net/Uri;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    goto/16 :goto_24

    :pswitch_10
    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_25

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v2, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_2a
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-class v2, Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v5, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_17

    :cond_2b
    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A02:Ljava/lang/String;

    goto/16 :goto_24

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/facebook/messaging/model/threads/SyncedGroupData;-><init>(JLjava/lang/String;Z)V

    goto/16 :goto_25

    :cond_2c
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_13
    new-instance v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_31

    iput-object v7, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_30

    iput-object v7, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A04:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2e

    iput-object v7, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2d

    iput-object v7, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A00:Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v4, :cond_33

    invoke-static {v0, v9, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1d

    :cond_2d
    invoke-virtual {v0, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A00:Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    goto :goto_1c

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v6, :cond_2f

    invoke-static {}, LX/57u;->values()[LX/57u;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_1b

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A04:Ljava/lang/String;

    goto :goto_1a

    :cond_31
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v5, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_32
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_19

    :cond_33
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_34
    iput-object v7, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_20
    if-ge v8, v2, :cond_35

    invoke-static {v0, v3, v8}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_20

    :cond_35
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A05:Ljava/util/Set;

    goto/16 :goto_24

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_21
    new-instance v1, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;-><init>(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_36
    const/4 v0, 0x0

    goto :goto_21

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;-><init>(JZ)V

    goto/16 :goto_25

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_39

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    const-class v2, LX/2jg;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, LX/2jg;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-class v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_37

    check-cast v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-class v2, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    goto/16 :goto_24

    :cond_37
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A00:J

    invoke-static {v4}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v3

    sget-object v2, LX/IsA;->$redex_init_class:LX/IsA;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v5, :cond_40

    const-class v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3a

    check-cast v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    goto/16 :goto_24

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/IiE;->A02:LX/IiE;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    const-class v2, LX/IiE;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/IiE;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A00:I

    goto/16 :goto_24

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v1, "Required value was null."

    if-eqz v15, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    :goto_22
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    :cond_3b
    new-instance v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    iput-wide v7, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    iput-object v14, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    iput-wide v4, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    iput-object v11, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    goto/16 :goto_24

    :cond_3c
    move-object/from16 v19, v13

    goto :goto_22

    :cond_3d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1a
    new-instance v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v2}, LX/4yN;->A0F(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A03:Lcom/google/common/collect/ImmutableMap;

    const-class v2, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/582;->A00(I)LX/582;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A09:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    goto :goto_24

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_23
    new-instance v1, Lcom/facebook/messaging/games/model/InstantGameChannel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/games/model/InstantGameChannel;->applicationId:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/games/model/InstantGameChannel;->privacyText:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/games/model/InstantGameChannel;->permissionList:Lcom/google/common/collect/ImmutableList;

    goto :goto_24

    :cond_3f
    const/4 v0, 0x0

    goto :goto_23

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/messaging/events/model/EventData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/messaging/events/model/EventData;->A00:J

    iput-wide v2, v1, Lcom/facebook/messaging/events/model/EventData;->A01:J

    goto :goto_24

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A00:Ljava/lang/String;

    :cond_40
    :goto_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(Landroid/os/Parcel;)V

    :goto_25
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/53V;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/user/model/WorkUserInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/user/model/UserLightWeightStatus;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/user/model/NeoUserStatusSetting;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ads/AdContextData;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/SyncedGroupData;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/games/model/InstantGameChannel;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/events/model/EventData;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
