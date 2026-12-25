.class public final LX/hf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/hf5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/hf5;
    .locals 1

    new-instance v0, LX/hf5;

    invoke-direct {v0, p0}, LX/hf5;-><init>(I)V

    return-object v0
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

    iget v1, v0, LX/hf5;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iput-object v3, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A01:LX/gbL;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    iput-object v3, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A00:LX/jqI;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2

    :cond_1
    invoke-static {}, LX/jqI;->values()[LX/jqI;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A00:LX/jqI;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/gbL;->values()[LX/gbL;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A01:LX/gbL;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A05:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    :goto_3
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    move-object/from16 v13, v20

    iput-object v13, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    iput-object v14, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    move/from16 v13, v19

    iput-boolean v13, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    move/from16 v13, v18

    iput-boolean v13, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    move/from16 v13, v17

    iput-boolean v13, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    move/from16 v13, v16

    iput-boolean v13, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    iput-boolean v12, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    iput-boolean v11, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    iput-boolean v10, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    iput-boolean v9, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    iput-boolean v8, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    iput-boolean v7, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    iput-boolean v6, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    iput-boolean v5, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    iput-boolean v4, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    iput-boolean v3, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    iput-boolean v2, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    iput-boolean v0, v15, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    goto/16 :goto_a3

    :cond_5
    move-object v13, v14

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;->A00:Ljava/lang/String;

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;->A01:Z

    iput-boolean v0, v15, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;->A02:Z

    goto/16 :goto_a3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v6

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v2, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;-><init>(Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_4
    new-instance v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    iput-object v3, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    iput-object v3, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v2, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    iput-object v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    goto :goto_5

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    goto/16 :goto_a3

    :pswitch_5
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/gV1;->values()[LX/gV1;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    :goto_7
    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    invoke-direct {v1, v2, v4, v3, v0}, Lcom/facebook/ipc/inspiration/config/DisplayConfig;-><init>(LX/gV1;ZZZ)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_d

    const-class v2, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    invoke-static {v0, v2}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v14, "null cannot be cast to non-null type com.facebook.ipc.composer.model.ComposerBrandedContentData"

    invoke-static {v2, v14}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_c

    const-class v1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    invoke-static {v0, v1}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.privacy.audience.model.SelectablePrivacyData"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    :cond_c
    new-instance v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A02:Ljava/lang/String;

    iput-object v12, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A03:Ljava/lang/String;

    iput-object v11, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A04:Ljava/lang/String;

    iput-object v10, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A05:Ljava/lang/String;

    iput-object v9, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A06:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A07:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A08:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A09:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0A:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0B:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0C:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A00:Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    iput-object v1, v15, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A01:Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    goto/16 :goto_a3

    :cond_d
    move-object v2, v1

    goto :goto_8

    :pswitch_7
    new-instance v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_e

    iput-object v7, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_a
    if-ge v6, v4, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_9

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_11
    iput-object v7, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v15, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    goto/16 :goto_a3

    :pswitch_8
    new-instance v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_15

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/gXz;->values()[LX/gXz;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    :cond_12
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A02:LX/gXz;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A01:I

    goto/16 :goto_a3

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    goto :goto_d

    :cond_15
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLEntity;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    goto :goto_c

    :pswitch_9
    new-instance v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_17

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A02:Ljava/lang/Long;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A03:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v6, :cond_18

    sget-object v1, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A03:Ljava/lang/String;

    goto :goto_10

    :cond_17
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A02:Ljava/lang/Long;

    goto :goto_f

    :cond_18
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_12
    if-ge v4, v2, :cond_19

    invoke-static {v0, v1, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_12

    :cond_19
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A04:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A05:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A07:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A05:Ljava/lang/String;

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A04:Ljava/lang/String;

    goto :goto_13

    :pswitch_a
    new-instance v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A05:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_b
    new-instance v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_20

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A01:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A02:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A03:Ljava/lang/String;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A04:Ljava/lang/String;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v3, :cond_21

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_19

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A04:Ljava/lang/String;

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A03:Ljava/lang/String;

    goto :goto_17

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A02:Ljava/lang/String;

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A01:Ljava/lang/String;

    goto :goto_15

    :cond_21
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_22
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a3

    :pswitch_c
    new-instance v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_25

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A05:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A06:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A00:LX/gVC;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v3, :cond_26

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1d

    :cond_23
    invoke-static {}, LX/gVC;->values()[LX/gVC;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A00:LX/gVC;

    goto :goto_1c

    :cond_24
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A06:Ljava/lang/Integer;

    goto :goto_1b

    :cond_25
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A05:Ljava/lang/Integer;

    goto :goto_1a

    :cond_26
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/gVD;->values()[LX/gVD;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v6, v2, v1

    :cond_27
    iput-object v6, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A01:LX/gVD;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_28

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_28
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v3, :cond_29

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1f

    :cond_29
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_20
    if-ge v4, v1, :cond_2a

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_20

    :cond_2a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A07:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v8

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A06:Z

    iput-boolean v7, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A07:Z

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A00:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A01:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A02:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A04:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A05:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_2b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2f

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A00:LX/Npk;

    :goto_21
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A01:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_2d
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A02:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A01:Ljava/lang/String;

    goto :goto_22

    :cond_2f
    invoke-static {}, LX/Npk;->values()[LX/Npk;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A00:LX/Npk;

    goto :goto_21

    :pswitch_f
    new-instance v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v6, :cond_30

    invoke-static {}, LX/580;->values()[LX/580;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_30
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v4, :cond_31

    invoke-static {}, LX/580;->values()[LX/580;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_31
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_32
    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v4, :cond_33

    invoke-static {}, LX/580;->values()[LX/580;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_26
    if-ge v5, v4, :cond_34

    invoke-static {}, LX/580;->values()[LX/580;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_34
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a3

    :pswitch_10
    new-instance v15, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_37

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A02:Ljava/lang/String;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_36

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A01:Ljava/lang/Integer;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/gdG;->values()[LX/gdG;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v1, v0

    :cond_35
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A00:LX/gdG;

    goto/16 :goto_a3

    :cond_36
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A01:Ljava/lang/Integer;

    goto :goto_28

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A02:Ljava/lang/String;

    goto :goto_27

    :pswitch_11
    new-instance v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_29
    if-ge v1, v3, :cond_38

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_29

    :cond_38
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2a
    if-ge v4, v3, :cond_39

    sget-object v1, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v4}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2a

    :cond_39
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a3

    :pswitch_12
    new-instance v15, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A04:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_13
    new-instance v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A01:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A02:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A03:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v15, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A04:D

    goto/16 :goto_a3

    :pswitch_14
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_3a
    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A02:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_15
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v4, :cond_3b

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2b

    :cond_3b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A03:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A04:Z

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2c
    if-ge v3, v2, :cond_3c

    invoke-static {v0, v5, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_2c

    :cond_3c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a3

    :pswitch_16
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_45

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A00:LX/gag;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A01:Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0A:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0B:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A03:Ljava/lang/String;

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A04:Ljava/lang/String;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A05:Ljava/lang/String;

    :goto_31
    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A06:Ljava/lang/String;

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A07:Ljava/lang/String;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_3d
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A08:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_35
    if-ge v4, v1, :cond_46

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_35

    :cond_3e
    sget-object v1, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/media/data/MediaData;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_34

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A07:Ljava/lang/String;

    goto :goto_33

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A06:Ljava/lang/String;

    goto :goto_32

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A05:Ljava/lang/String;

    goto :goto_31

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A04:Ljava/lang/String;

    goto :goto_30

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A03:Ljava/lang/String;

    goto :goto_2f

    :cond_44
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A01:Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    goto/16 :goto_2e

    :cond_45
    invoke-static {}, LX/gag;->values()[LX/gag;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A00:LX/gag;

    goto/16 :goto_2d

    :cond_46
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A09:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_17
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A08:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A00:J

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_4a

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A01:LX/gai;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A02:LX/g3E;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A06:Ljava/lang/String;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/gas;->values()[LX/gas;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v4, v2, v1

    :cond_47
    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A03:LX/gas;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_39
    if-ge v3, v1, :cond_4b

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_39

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A06:Ljava/lang/String;

    goto :goto_38

    :cond_49
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/g3E;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A02:LX/g3E;

    goto :goto_37

    :cond_4a
    invoke-static {}, LX/gai;->values()[LX/gai;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A01:LX/gai;

    goto :goto_36

    :cond_4b
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A07:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_18
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_50

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A03:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A01:Ljava/lang/Boolean;

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A04:Ljava/lang/String;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A05:Ljava/lang/String;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_4c
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A02:Ljava/lang/Integer;

    goto/16 :goto_a3

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A05:Ljava/lang/String;

    goto :goto_3d

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A04:Ljava/lang/String;

    goto :goto_3c

    :cond_4f
    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A01:Ljava/lang/Boolean;

    goto :goto_3b

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A03:Ljava/lang/String;

    goto :goto_3a

    :pswitch_19
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A05:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A06:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A07:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_51

    iput-object v7, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A00:LX/gX3;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3f
    if-ge v1, v3, :cond_52

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3f

    :cond_51
    invoke-static {}, LX/gX3;->values()[LX/gX3;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A00:LX/gX3;

    goto :goto_3e

    :cond_52
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v5, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_53
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    :cond_54
    iput-object v7, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A03:Ljava/lang/Long;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_41
    if-ge v6, v1, :cond_55

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_41

    :cond_55
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A04:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_1a
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_57

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A01:Ljava/lang/String;

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_56
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A03:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A01:Ljava/lang/String;

    goto :goto_42

    :pswitch_1b
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5c

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A01:Ljava/lang/Integer;

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A02:Ljava/lang/Integer;

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A03:Ljava/lang/String;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A00:Ljava/lang/Boolean;

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_58
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A04:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_59
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A00:Ljava/lang/Boolean;

    goto :goto_46

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A03:Ljava/lang/String;

    goto :goto_45

    :cond_5b
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A02:Ljava/lang/Integer;

    goto :goto_44

    :cond_5c
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A01:Ljava/lang/Integer;

    goto :goto_43

    :pswitch_1c
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A03:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_5d
    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A02:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_1d
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A02:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A03:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A00:I

    goto/16 :goto_a3

    :pswitch_1e
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    const/4 v1, 0x0

    :goto_47
    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A00:Lcom/facebook/graphql/model/GraphQLPage;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_48
    if-ge v1, v3, :cond_5f

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_48

    :cond_5e
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPage;

    goto :goto_47

    :cond_5f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A05:Z

    goto/16 :goto_a3

    :pswitch_1f
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A03:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_20
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A03:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_21
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerLocation;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocation;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocation;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocation;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocation;->A01:D

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocation;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/facebook/ipc/composer/model/ComposerLocation;->A04:J

    goto/16 :goto_a3

    :pswitch_22
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_63

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A04:Ljava/lang/String;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_62

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A05:Ljava/lang/String;

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_60

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v6, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4d
    if-ge v4, v6, :cond_61

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v5, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_61
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_4b

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A05:Ljava/lang/String;

    goto :goto_4a

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A04:Ljava/lang/String;

    goto :goto_49

    :cond_64
    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A06:Ljava/lang/String;

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A07:Ljava/lang/String;

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A08:Ljava/lang/String;

    :goto_50
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_51
    if-ge v3, v2, :cond_68

    invoke-static {v0, v1, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_51

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A08:Ljava/lang/String;

    goto :goto_50

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A07:Ljava/lang/String;

    goto :goto_4f

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A06:Ljava/lang/String;

    goto :goto_4e

    :cond_68
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_69
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a3

    :pswitch_23
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_52
    if-ge v3, v5, :cond_6a

    invoke-static {}, LX/gbh;->values()[LX/gbh;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_6a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_53
    if-ge v3, v5, :cond_6b

    invoke-static {}, LX/gbh;->values()[LX/gbh;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_6b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_54
    if-ge v6, v2, :cond_6c

    invoke-static {v0, v1, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_54

    :cond_6c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a3

    :pswitch_24
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_70

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A01:Ljava/lang/String;

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6f

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A02:Ljava/lang/String;

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A03:Ljava/lang/String;

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, LX/gY0;->values()[LX/gY0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v1, v0

    :cond_6d
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A00:LX/gY0;

    goto/16 :goto_a3

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A03:Ljava/lang/String;

    goto :goto_57

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A02:Ljava/lang/String;

    goto :goto_56

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A01:Ljava/lang/String;

    goto :goto_55

    :pswitch_25
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_74

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A00:LX/gUy;

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_73

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A02:Ljava/lang/Boolean;

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_72

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A03:Ljava/lang/String;

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {}, LX/gV0;->values()[LX/gV0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v3, v1, v0

    :cond_71
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A01:LX/gV0;

    goto/16 :goto_a3

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A03:Ljava/lang/String;

    goto :goto_5a

    :cond_73
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A02:Ljava/lang/Boolean;

    goto :goto_59

    :cond_74
    invoke-static {}, LX/gUy;->values()[LX/gUy;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A00:LX/gUy;

    goto :goto_58

    :pswitch_26
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A03:Ljava/lang/String;

    goto/16 :goto_a3

    :pswitch_27
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_78

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_77

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_76

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A02:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_75
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A04:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_76
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A02:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_5d

    :cond_77
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_5c

    :cond_78
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_5b

    :pswitch_28
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7e

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A04:Ljava/lang/String;

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7d

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A01:Ljava/lang/Integer;

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7b

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7a

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A02:Ljava/lang/Integer;

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_79
    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A03:Ljava/lang/Integer;

    goto/16 :goto_a3

    :cond_7a
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A02:Ljava/lang/Integer;

    goto :goto_61

    :cond_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_62
    if-ge v1, v3, :cond_7c

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_62

    :cond_7c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_60

    :cond_7d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A01:Ljava/lang/Integer;

    goto :goto_5f

    :cond_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A04:Ljava/lang/String;

    goto :goto_5e

    :pswitch_29
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_88

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A02:Ljava/lang/Boolean;

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_87

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A03:Ljava/lang/Boolean;

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_86

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A04:Ljava/lang/Boolean;

    :goto_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_84

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A01:Lcom/google/common/collect/ImmutableMap;

    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_83

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A05:Ljava/lang/Boolean;

    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_81

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_80

    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A06:Ljava/lang/String;

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_7f
    iput-object v6, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A07:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A06:Ljava/lang/String;

    goto :goto_69

    :cond_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_6a
    if-ge v7, v2, :cond_82

    invoke-static {v0, v1, v7}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_6a

    :cond_82
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_68

    :cond_83
    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A05:Ljava/lang/Boolean;

    goto :goto_67

    :cond_84
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_6b
    if-ge v3, v4, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6b

    :cond_85
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A01:Lcom/google/common/collect/ImmutableMap;

    goto :goto_66

    :cond_86
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A04:Ljava/lang/Boolean;

    goto :goto_65

    :cond_87
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A03:Ljava/lang/Boolean;

    goto/16 :goto_64

    :cond_88
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A02:Ljava/lang/Boolean;

    goto/16 :goto_63

    :pswitch_2a
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A03:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A04:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8b

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A01:Ljava/lang/String;

    :goto_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8a

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A02:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_89

    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_89
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto/16 :goto_a3

    :cond_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A02:Ljava/lang/String;

    goto :goto_6d

    :cond_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A01:Ljava/lang/String;

    goto :goto_6c

    :pswitch_2b
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_8e

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A00:LX/Ijk;

    :goto_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8d

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A01:LX/jRj;

    :goto_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_8c
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A02:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_8d
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jRj;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A01:LX/jRj;

    goto :goto_6f

    :cond_8e
    invoke-static {}, LX/Ijk;->values()[LX/Ijk;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A00:LX/Ijk;

    goto :goto_6e

    :pswitch_2c
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_93

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A03:Ljava/lang/String;

    :goto_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_91

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_90

    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A01:Ljava/lang/Boolean;

    :goto_72
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8f
    iput-object v4, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A02:Ljava/lang/Boolean;

    goto/16 :goto_a3

    :cond_90
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A01:Ljava/lang/Boolean;

    goto :goto_72

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_73
    if-ge v1, v3, :cond_92

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_73

    :cond_92
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_71

    :cond_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A03:Ljava/lang/String;

    goto :goto_70

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_95

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    :goto_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_94

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    :cond_94
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;->A00:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;->A01:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    goto/16 :goto_a3

    :cond_95
    move-object v3, v1

    goto :goto_74

    :pswitch_2e
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9a

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A01:Ljava/lang/Boolean;

    :goto_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_99

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A02:Ljava/lang/String;

    :goto_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_98

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A03:Ljava/lang/String;

    :goto_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A04:Ljava/lang/String;

    :goto_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_96
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A05:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A04:Ljava/lang/String;

    goto :goto_78

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A03:Ljava/lang/String;

    goto :goto_77

    :cond_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A02:Ljava/lang/String;

    goto :goto_76

    :cond_9a
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A01:Ljava/lang/Boolean;

    goto :goto_75

    :pswitch_2f
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9e

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A01:Ljava/lang/String;

    :goto_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9d

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A00:LX/gcA;

    :goto_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9c

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A03:Ljava/lang/String;

    :goto_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_9b
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_7c
    if-ge v1, v2, :cond_9f

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7c

    :cond_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A03:Ljava/lang/String;

    goto :goto_7b

    :cond_9d
    invoke-static {}, LX/gcA;->values()[LX/gcA;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A00:LX/gcA;

    goto :goto_7a

    :cond_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A01:Ljava/lang/String;

    goto :goto_79

    :cond_9f
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A08:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_30
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;->A00:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;->A01:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;->A02:Z

    goto/16 :goto_a3

    :pswitch_31
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;->A00:Z

    iput-boolean v0, v15, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;->A01:Z

    goto/16 :goto_a3

    :pswitch_32
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A02:I

    goto/16 :goto_a3

    :pswitch_33
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a4

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A02:Ljava/lang/String;

    :goto_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a3

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A03:Ljava/lang/String;

    :goto_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a2

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A00:Ljava/lang/Integer;

    :goto_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a1

    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A04:Ljava/lang/String;

    :goto_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_a0
    iput-object v2, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A05:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A04:Ljava/lang/String;

    goto :goto_80

    :cond_a2
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A00:Ljava/lang/Integer;

    goto :goto_7f

    :cond_a3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A03:Ljava/lang/String;

    goto :goto_7e

    :cond_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A02:Ljava/lang/String;

    goto :goto_7d

    :pswitch_34
    new-instance v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_ac

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A02:Ljava/lang/String;

    :goto_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ab

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A03:Ljava/lang/String;

    :goto_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_aa

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A01:LX/gUz;

    :goto_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a9

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A04:Ljava/lang/String;

    :goto_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a8

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A05:Ljava/lang/String;

    :goto_85
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a7

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_86
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a6

    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A07:Ljava/lang/String;

    :goto_87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_a5
    iput-object v3, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A08:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_88
    if-ge v4, v1, :cond_ad

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_88

    :cond_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A07:Ljava/lang/String;

    goto :goto_87

    :cond_a7
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_86

    :cond_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A05:Ljava/lang/String;

    goto :goto_85

    :cond_a9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A04:Ljava/lang/String;

    goto :goto_84

    :cond_aa
    invoke-static {}, LX/gUz;->values()[LX/gUz;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A01:LX/gUz;

    goto :goto_83

    :cond_ab
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A03:Ljava/lang/String;

    goto/16 :goto_82

    :cond_ac
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A02:Ljava/lang/String;

    goto/16 :goto_81

    :cond_ad
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A09:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_35
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Required value was null."

    if-eqz v12, :cond_b9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_af

    const-class v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.inspiration.model.fonts.InspirationFont"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :goto_89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ae

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :cond_ae
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b0

    new-instance v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A01:Ljava/lang/String;

    iput-object v10, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A02:Ljava/lang/String;

    iput-object v9, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A03:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A04:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A05:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A06:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A07:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v11, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A08:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A09:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0A:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0B:Ljava/lang/String;

    iput-object v0, v15, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0C:Ljava/lang/String;

    goto/16 :goto_a3

    :cond_af
    move-object v4, v11

    goto :goto_89

    :cond_b0
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    new-instance v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_be

    iput-object v5, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A02:Ljava/lang/String;

    :goto_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bd

    iput-object v5, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A00:LX/gVB;

    :goto_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_bb

    iput-object v5, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ba

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_ba
    iput-object v5, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_8d
    if-ge v4, v1, :cond_bf

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_8d

    :cond_bb
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8e
    if-ge v1, v3, :cond_bc

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_8e

    :cond_bc
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_8c

    :cond_bd
    invoke-static {}, LX/gVB;->values()[LX/gVB;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A00:LX/gVB;

    goto :goto_8b

    :cond_be
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A02:Ljava/lang/String;

    goto :goto_8a

    :cond_bf
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A07:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_37
    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_c0

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A07:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :goto_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_90
    if-ge v2, v5, :cond_c1

    invoke-static {v0, v6, v4, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_90

    :cond_c0
    sget-object v2, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A07:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_8f

    :cond_c1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2, v3}, LX/19y;->A1O(IZ)Z

    move-result v2

    iput-boolean v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c2

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    :cond_c2
    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A06:I

    goto/16 :goto_a3

    :pswitch_38
    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c5

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A02:Ljava/lang/String;

    :goto_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c4

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :goto_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c3

    sget-object v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :cond_c3
    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A01:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto/16 :goto_a3

    :cond_c4
    sget-object v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_92

    :cond_c5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A02:Ljava/lang/String;

    goto :goto_91

    :pswitch_39
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c6

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    :goto_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    iput-boolean v2, v15, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A01:Z

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A02:Z

    iput-boolean v0, v15, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A03:Z

    goto/16 :goto_a3

    :cond_c6
    const/4 v3, 0x0

    goto :goto_93

    :pswitch_3a
    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_ca

    iput-object v5, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A05:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A06:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c9

    iput-object v5, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    :goto_95
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A08:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A09:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c8

    iput-object v5, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A02:LX/gVA;

    :goto_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c7

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    :cond_c7
    iput-object v5, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A01:Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_97
    if-ge v6, v1, :cond_cc

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_97

    :cond_c8
    invoke-static {}, LX/gVA;->values()[LX/gVA;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A02:LX/gVA;

    goto :goto_96

    :cond_c9
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto :goto_95

    :cond_ca
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_98
    if-ge v2, v4, :cond_cb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_98

    :cond_cb
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_94

    :cond_cc
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A04:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_3b
    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_99
    if-ge v1, v4, :cond_cd

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_99

    :cond_cd
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d1

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    :goto_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d0

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    :goto_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cf

    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    :goto_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ce

    invoke-static {}, LX/gbI;->values()[LX/gbI;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    :cond_ce
    iput-object v2, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00:LX/gbI;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_9d
    if-ge v3, v1, :cond_d2

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_9d

    :cond_cf
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    goto :goto_9c

    :cond_d0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    goto :goto_9b

    :cond_d1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    goto :goto_9a

    :cond_d2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A07:Ljava/util/Set;

    goto/16 :goto_a3

    :pswitch_3c
    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_d6

    iput-object v3, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :goto_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d5

    iput-object v3, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :goto_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d4

    iput-object v3, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A00:LX/gbI;

    :goto_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_d3
    iput-object v3, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_a1
    if-ge v1, v2, :cond_d7

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_a1

    :cond_d4
    invoke-static {}, LX/gbI;->values()[LX/gbI;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A00:LX/gbI;

    goto :goto_a0

    :cond_d5
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    goto :goto_9f

    :cond_d6
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    goto :goto_9e

    :cond_d7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A06:Ljava/util/Set;

    goto :goto_a3

    :pswitch_3d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :goto_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;->A00:F

    iput-object v1, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;->A02:Ljava/lang/String;

    iput v0, v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;->A01:F

    :goto_a3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v15

    :cond_d8
    const/4 v1, 0x0

    goto :goto_a2

    :pswitch_3e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-class v2, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_d9

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v17

    if-eqz v17, :cond_e8

    check-cast v17, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    :cond_d9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    :goto_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    :goto_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    :goto_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    :goto_a7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    :goto_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_e0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    :goto_a9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_df

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    :goto_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_de

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    :goto_ab
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_dd

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    :goto_ac
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_dc

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    :goto_ad
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_da

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition"

    invoke-static {v1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :cond_da
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_db

    invoke-static {}, LX/gbI;->values()[LX/gbI;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    aget-object v9, v4, v3

    :cond_db
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    :goto_ae
    if-ge v2, v4, :cond_e7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_ae

    :cond_dc
    move-object/from16 v18, v1

    goto :goto_ad

    :cond_dd
    move-object/from16 v16, v1

    goto :goto_ac

    :cond_de
    move-object v15, v1

    goto :goto_ab

    :cond_df
    move-object v14, v1

    goto :goto_aa

    :cond_e0
    move-object v13, v1

    goto :goto_a9

    :cond_e1
    move-object v12, v1

    goto/16 :goto_a8

    :cond_e2
    move-object v11, v1

    goto/16 :goto_a7

    :cond_e3
    move-object v10, v1

    goto/16 :goto_a6

    :cond_e4
    move-object v8, v1

    goto/16 :goto_a5

    :cond_e5
    move-object v7, v1

    goto/16 :goto_a4

    :cond_e6
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e7
    new-instance v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v23}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;-><init>(Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;LX/gbI;Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;Ljava/util/Set;ZZZ)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :cond_e8
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/hf5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ThrowbackCard;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/InlineMediaPickerState;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerTargetData;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLocation;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerExternalAudio;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerDubbingData;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCollaborator;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
