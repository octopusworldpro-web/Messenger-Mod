.class public final LX/3DG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3DG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/3DG;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v6, 0x0

    return-object v6

    :pswitch_0
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v6, v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v6, v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v6, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/profilepic/PicSquare;

    :goto_0
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v6, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-direct {v6, v3, v5, v2, v4}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v6, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_5

    check-cast v7, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v6, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/UserKey;

    const-string v2, "Required value was null."

    if-eqz v10, :cond_8

    const-class v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v7, :cond_7

    const-class v1, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v9, :cond_6

    const-class v1, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static {v0, v1}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    const-class v1, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/3kS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "User"

    const-string v1, "Failed to parse ContactRelationshipStatus from db value"

    invoke-static {v2, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-direct/range {v6 .. v22}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v6, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/montage/model/MontageBucketKey;-><init>(J)V

    goto/16 :goto_3

    :pswitch_9
    new-instance v6, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_a
    new-instance v6, Lcom/facebook/messaging/model/attachment/VideoData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/2rR;->valueOf(Ljava/lang/String;)LX/2rR;

    move-result-object v1

    :goto_2
    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_b
    new-instance v6, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v6, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/model/attachment/ImageData;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Landroid/os/Parcel;)V

    goto :goto_3

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(Landroid/os/Parcel;)V

    goto :goto_3

    :pswitch_e
    new-instance v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Landroid/os/Parcel;)V

    :goto_3
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/3DG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageUser;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageCard;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageBucketKey;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/model/attachment/VideoData;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/model/attachment/ImageUrl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/model/attachment/ImageData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/model/attachment/Attachment;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
