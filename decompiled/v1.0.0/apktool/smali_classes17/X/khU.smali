.class public final LX/khU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/khU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/khU;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v12, 0x0

    return-object v12

    :pswitch_0
    new-instance v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-static {}, LX/Trq;->values()[LX/Trq;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0B:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0C:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0D:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A04:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A05:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A06:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A07:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A08:Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A09:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0F:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0G:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0H:Z

    goto/16 :goto_ce

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    goto/16 :goto_1

    :pswitch_1
    new-instance v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v7, :cond_f

    sget-object v1, Lcom/facebook/inspiration/model/InspirationEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_e

    :cond_a
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    goto :goto_d

    :cond_b
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    goto :goto_c

    :cond_c
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    goto :goto_b

    :cond_d
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    goto :goto_9

    :cond_f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    :goto_12
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    :cond_10
    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A09:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_13
    if-ge v3, v1, :cond_15

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_13

    :cond_11
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    goto :goto_12

    :cond_12
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    goto :goto_11

    :cond_13
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationPostAction;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    goto :goto_10

    :cond_14
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    goto :goto_f

    :cond_15
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    goto/16 :goto_ce

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-class v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    :goto_14
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/jne;->values()[LX/jne;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v39, v3, v1

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/cLI;->values()[LX/cLI;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v36, v3, v1

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/ZuZ;->values()[LX/ZuZ;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v35, v3, v1

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v34

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v33

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v28

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v16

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

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    :goto_19
    if-ge v15, v13, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_19

    :cond_18
    move-object v11, v10

    goto/16 :goto_18

    :cond_19
    move-object/from16 v35, v10

    goto/16 :goto_17

    :cond_1a
    move-object/from16 v36, v10

    goto/16 :goto_16

    :cond_1b
    move-object/from16 v39, v10

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v44, v10

    goto/16 :goto_14

    :cond_1d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    new-instance v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0F:Ljava/util/Set;

    move-object/from16 v0, v44

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    move/from16 v0, v38

    iput v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    move/from16 v0, v37

    iput v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    move-object/from16 v0, v36

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    iput-object v11, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    move/from16 v0, v34

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    move/from16 v0, v33

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    move/from16 v0, v32

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    move/from16 v0, v31

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    move/from16 v0, v30

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    move/from16 v0, v29

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    move/from16 v0, v28

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    move/from16 v0, v27

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    move/from16 v0, v24

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    move/from16 v0, v23

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    move/from16 v0, v22

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    move/from16 v0, v21

    iput v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    iput-object v10, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A09:Ljava/lang/Long;

    iput-object v9, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    move/from16 v0, v20

    iput v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    move/from16 v0, v19

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    move/from16 v0, v18

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    move/from16 v0, v17

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    move/from16 v0, v16

    iput-boolean v0, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    iput-boolean v8, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    iput-boolean v7, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    iput-boolean v6, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    iput-boolean v5, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    iput-boolean v4, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    iput-boolean v3, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    iput-boolean v2, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    goto/16 :goto_ce

    :pswitch_3
    new-instance v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_20

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v7, :cond_21

    sget-object v1, Lcom/facebook/composer/media/ComposerMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1c

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    goto :goto_1b

    :cond_20
    sget-object v1, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    goto :goto_1a

    :cond_21
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v7, :cond_23

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1e

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    goto :goto_1d

    :cond_23
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v7, :cond_29

    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_23

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    goto :goto_22

    :cond_25
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    goto :goto_21

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    goto :goto_20

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v6, :cond_28

    invoke-static {v0, v4, v5, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_24

    :cond_28
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    goto :goto_1f

    :cond_29
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A06:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v6, :cond_2f

    invoke-static {v0, v4, v5, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2a

    :cond_2a
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_29

    :cond_2b
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    goto :goto_28

    :cond_2c
    sget-object v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A06:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto :goto_27

    :cond_2d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    goto :goto_26

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    goto :goto_25

    :cond_2f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_38

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    :goto_32
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_30
    iput-object v3, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_36
    if-ge v2, v1, :cond_3d

    invoke-static {v0, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_36

    :cond_31
    sget-object v1, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    goto :goto_35

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    goto :goto_34

    :cond_33
    sget-object v1, Lcom/facebook/inspiration/model/SuggestionComponentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/SuggestionComponentModel;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    goto :goto_33

    :cond_34
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    goto :goto_32

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v7, :cond_36

    sget-object v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6, v5}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_37

    :cond_36
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_31

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    goto/16 :goto_30

    :cond_38
    sget-object v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    goto/16 :goto_2f

    :cond_39
    sget-object v1, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    goto/16 :goto_2e

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_3b
    sget-object v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    goto/16 :goto_2c

    :cond_3c
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    goto/16 :goto_2b

    :cond_3d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0V:Ljava/util/Set;

    goto/16 :goto_ce

    :pswitch_4
    new-instance v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_48

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0B:LX/jno;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_47

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A05:Lcom/facebook/common/util/TriState;

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0a:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0b:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0K:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0L:Ljava/lang/String;

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A07:Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0M:Ljava/lang/String;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0N:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0O:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0P:Ljava/lang/String;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A06:LX/gXq;

    :goto_41
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0c:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A09:Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    :goto_42
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0d:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0e:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0f:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0g:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0h:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v5, :cond_49

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_43

    :cond_3e
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A09:Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    goto :goto_42

    :cond_3f
    invoke-static {}, LX/gXq;->values()[LX/gXq;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A06:LX/gXq;

    goto :goto_41

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0P:Ljava/lang/String;

    goto :goto_40

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0O:Ljava/lang/String;

    goto :goto_3f

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0N:Ljava/lang/String;

    goto :goto_3e

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0M:Ljava/lang/String;

    goto/16 :goto_3d

    :cond_44
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A07:Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    goto/16 :goto_3c

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0L:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0K:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_47
    invoke-static {}, Lcom/facebook/common/util/TriState;->values()[Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A05:Lcom/facebook/common/util/TriState;

    goto/16 :goto_39

    :cond_48
    invoke-static {}, LX/jno;->values()[LX/jno;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0B:LX/jno;

    goto/16 :goto_38

    :cond_49
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Q:Ljava/lang/String;

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0H:Ljava/lang/Float;

    :goto_46
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0i:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0j:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0k:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0l:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0m:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0n:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0o:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0p:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0r:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0s:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0t:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0u:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0v:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0w:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0x:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A10:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A11:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A12:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A13:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A14:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A15:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A16:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A17:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A18:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A19:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1A:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1B:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1C:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1D:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1E:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1F:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1G:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1N:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1O:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1P:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1R:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1S:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1T:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1U:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1V:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1W:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1X:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1a:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1b:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0J:Ljava/lang/Long;

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A04:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_57

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0C:LX/jnp;

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_56

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0I:Ljava/lang/Integer;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0R:Ljava/lang/String;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0S:Ljava/lang/String;

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0T:Ljava/lang/String;

    :goto_4e
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1c:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1d:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1e:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1f:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1g:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1h:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1i:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1j:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1k:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1l:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1m:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1n:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1o:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1p:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1r:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1s:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1t:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1u:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1v:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1w:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1x:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A20:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A21:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A22:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A08:LX/NmL;

    :goto_4f
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A23:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0U:Ljava/lang/String;

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0D:LX/jnr;

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0V:Ljava/lang/String;

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_4a
    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A24:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_53
    if-ge v3, v1, :cond_5c

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_53

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0V:Ljava/lang/String;

    goto :goto_52

    :cond_4c
    invoke-static {}, LX/jnr;->values()[LX/jnr;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0D:LX/jnr;

    goto :goto_51

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0U:Ljava/lang/String;

    goto :goto_50

    :cond_4e
    invoke-static {}, LX/NmL;->values()[LX/NmL;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A08:LX/NmL;

    goto :goto_4f

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0T:Ljava/lang/String;

    goto/16 :goto_4e

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0S:Ljava/lang/String;

    goto/16 :goto_4d

    :cond_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_54
    if-ge v1, v5, :cond_52

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_54

    :cond_52
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :cond_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0R:Ljava/lang/String;

    goto/16 :goto_4b

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_55
    if-ge v1, v5, :cond_55

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_55

    :cond_55
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4a

    :cond_56
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0I:Ljava/lang/Integer;

    goto/16 :goto_49

    :cond_57
    invoke-static {}, LX/jnp;->values()[LX/jnp;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0C:LX/jnp;

    goto/16 :goto_48

    :cond_58
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0J:Ljava/lang/Long;

    goto/16 :goto_47

    :cond_59
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0H:Ljava/lang/Float;

    goto/16 :goto_46

    :cond_5a
    sget-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    goto/16 :goto_45

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Q:Ljava/lang/String;

    goto/16 :goto_44

    :cond_5c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0X:Ljava/util/Set;

    goto/16 :goto_ce

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_5e

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    const/4 v1, 0x2

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;->A00:J

    iput-object v8, v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;->A04:Ljava/lang/String;

    iput-wide v3, v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;->A01:J

    iput-object v7, v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;->A05:Ljava/lang/String;

    iput-object v2, v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;->A03:Ljava/lang/Integer;

    iput-wide v0, v12, Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;->A02:J

    goto/16 :goto_ce

    :cond_5d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_70

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A09:Ljava/lang/String;

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6f

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0B:Ljava/lang/String;

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6d

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A06:LX/jnn;

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6c

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A02:LX/gdG;

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6b

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A04:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0V:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6a

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0H:Ljava/lang/String;

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_69

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0I:Ljava/lang/String;

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_68

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A07:Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0K:Ljava/lang/String;

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0L:Ljava/lang/String;

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0M:Ljava/lang/String;

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_64

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0N:Ljava/lang/String;

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    iput-wide v4, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A01:D

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0W:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_63

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0P:Ljava/lang/String;

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_62

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0Q:Ljava/lang/String;

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_61

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A05:LX/jnm;

    :goto_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A03:LX/joG;

    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0S:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_5f
    iput-object v3, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0T:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_67
    if-ge v2, v1, :cond_71

    invoke-static {v0, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_67

    :cond_60
    invoke-static {}, LX/joG;->values()[LX/joG;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A03:LX/joG;

    goto :goto_66

    :cond_61
    invoke-static {}, LX/jnm;->values()[LX/jnm;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A05:LX/jnm;

    goto :goto_65

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0Q:Ljava/lang/String;

    goto :goto_64

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0P:Ljava/lang/String;

    goto :goto_63

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0N:Ljava/lang/String;

    goto/16 :goto_62

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0M:Ljava/lang/String;

    goto/16 :goto_61

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0L:Ljava/lang/String;

    goto/16 :goto_60

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0K:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_68
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A07:Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    goto/16 :goto_5e

    :cond_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0I:Ljava/lang/String;

    goto/16 :goto_5d

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0H:Ljava/lang/String;

    goto/16 :goto_5c

    :cond_6b
    sget-object v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A04:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto/16 :goto_5b

    :cond_6c
    invoke-static {}, LX/gdG;->values()[LX/gdG;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A02:LX/gdG;

    goto/16 :goto_5a

    :cond_6d
    invoke-static {}, LX/jnn;->values()[LX/jnn;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A06:LX/jnn;

    goto/16 :goto_59

    :cond_6e
    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A08:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_58

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0B:Ljava/lang/String;

    goto/16 :goto_57

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A09:Ljava/lang/String;

    goto/16 :goto_56

    :cond_71
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0U:Ljava/util/Set;

    goto/16 :goto_ce

    :pswitch_7
    new-instance v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A01:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A02:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A03:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A04:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_72

    const/4 v0, 0x0

    :goto_68
    iput-object v0, v12, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A00:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_68

    :pswitch_8
    new-instance v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_77

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A00:Ljava/lang/String;

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_76

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A01:Ljava/lang/String;

    :goto_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_75

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A02:Ljava/lang/String;

    :goto_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_74

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A03:Ljava/lang/String;

    :goto_6c
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_73
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A05:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A03:Ljava/lang/String;

    goto :goto_6c

    :cond_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A02:Ljava/lang/String;

    goto :goto_6b

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A01:Ljava/lang/String;

    goto :goto_6a

    :cond_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/PlatformConfiguration;->A00:Ljava/lang/String;

    goto :goto_69

    :pswitch_9
    new-instance v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A00:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A01:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A02:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A03:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A04:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A05:Z

    goto/16 :goto_ce

    :pswitch_a
    new-instance v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7c

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A00:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7b

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A01:Ljava/lang/String;

    :goto_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7a

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A02:Ljava/lang/String;

    :goto_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_79

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A03:Ljava/lang/String;

    :goto_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_78
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A05:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A03:Ljava/lang/String;

    goto :goto_70

    :cond_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A02:Ljava/lang/String;

    goto :goto_6f

    :cond_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A01:Ljava/lang/String;

    goto :goto_6e

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A00:Ljava/lang/String;

    goto :goto_6d

    :pswitch_b
    new-instance v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_84

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A05:Ljava/lang/String;

    :goto_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_83

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A06:Ljava/lang/String;

    :goto_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_82

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A01:Lcom/facebook/uicontrib/datepicker/Date;

    :goto_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_81

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A07:Ljava/lang/String;

    :goto_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0G:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0H:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0J:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_80

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A09:Ljava/lang/String;

    :goto_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7f

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0A:Ljava/lang/String;

    :goto_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7e

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A00:LX/TtG;

    :goto_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7d

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0C:Ljava/lang/String;

    :goto_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_79
    if-ge v1, v5, :cond_85

    invoke-static {v0, v4, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_79

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0C:Ljava/lang/String;

    goto :goto_78

    :cond_7e
    invoke-static {}, LX/TtG;->values()[LX/TtG;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A00:LX/TtG;

    goto :goto_77

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0A:Ljava/lang/String;

    goto :goto_76

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A09:Ljava/lang/String;

    goto :goto_75

    :cond_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A07:Ljava/lang/String;

    goto/16 :goto_74

    :cond_82
    sget-object v1, Lcom/facebook/uicontrib/datepicker/Date;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/uicontrib/datepicker/Date;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A01:Lcom/facebook/uicontrib/datepicker/Date;

    goto/16 :goto_73

    :cond_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A06:Ljava/lang/String;

    goto/16 :goto_72

    :cond_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A05:Ljava/lang/String;

    goto/16 :goto_71

    :cond_85
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7a
    if-ge v1, v5, :cond_86

    invoke-static {v0, v4, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7a

    :cond_86
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_89

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0D:Ljava/lang/String;

    :goto_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_88

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0E:Ljava/lang/String;

    :goto_7c
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0K:Z

    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0L:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_87

    sget-object v1, Lcom/facebook/uicontrib/datepicker/Date;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/uicontrib/datepicker/Date;

    :cond_87
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A02:Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_7d
    if-ge v3, v1, :cond_8a

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_7d

    :cond_88
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0E:Ljava/lang/String;

    goto :goto_7c

    :cond_89
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0D:Ljava/lang/String;

    goto :goto_7b

    :cond_8a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0F:Ljava/util/Set;

    goto/16 :goto_ce

    :pswitch_c
    new-instance v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A04:I

    goto/16 :goto_ce

    :pswitch_d
    new-instance v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_8d

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0M:Ljava/lang/String;

    :goto_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Z:Z

    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8c

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A03:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    :goto_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8b

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A00:Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    :goto_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_81
    if-ge v1, v3, :cond_8e

    invoke-static {v0, v7, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_81

    :cond_8b
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A00:Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    goto :goto_80

    :cond_8c
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A03:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    goto :goto_7f

    :cond_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0M:Ljava/lang/String;

    goto :goto_7e

    :cond_8e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9c

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0N:Ljava/lang/String;

    :goto_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9a

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0H:Lcom/google/common/collect/ImmutableMap;

    :goto_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_98

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0I:Ljava/lang/Boolean;

    :goto_85
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_96

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0O:Ljava/lang/String;

    :goto_86
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0P:Ljava/lang/String;

    :goto_87
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0a:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0b:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0c:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_94

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0J:Ljava/lang/Boolean;

    :goto_88
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0d:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0e:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_93

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0K:Ljava/lang/Boolean;

    :goto_89
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0f:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0g:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0h:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0i:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0j:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_92

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A05:Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    :goto_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_91

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0R:Ljava/lang/String;

    :goto_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_90

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A06:LX/jnc;

    :goto_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8f

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A07:LX/jnl;

    :goto_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8e
    if-ge v1, v3, :cond_9d

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_8e

    :cond_8f
    invoke-static {}, LX/jnl;->values()[LX/jnl;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A07:LX/jnl;

    goto :goto_8d

    :cond_90
    invoke-static {}, LX/jnc;->values()[LX/jnc;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A06:LX/jnc;

    goto :goto_8c

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0R:Ljava/lang/String;

    goto :goto_8b

    :cond_92
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A05:Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    goto :goto_8a

    :cond_93
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0K:Ljava/lang/Boolean;

    goto/16 :goto_89

    :cond_94
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_88

    :cond_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0P:Ljava/lang/String;

    goto/16 :goto_87

    :cond_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0O:Ljava/lang/String;

    goto/16 :goto_86

    :cond_97
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0I:Ljava/lang/Boolean;

    goto/16 :goto_85

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8f
    if-ge v1, v3, :cond_99

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_8f

    :cond_99
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0B:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_84

    :cond_9a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_90
    if-ge v3, v4, :cond_9b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_90

    :cond_9b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0H:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_83

    :cond_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0N:Ljava/lang/String;

    goto/16 :goto_82

    :cond_9d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a4

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0S:Ljava/lang/String;

    :goto_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a3

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A08:LX/gX3;

    :goto_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a2

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A04:LX/jnk;

    :goto_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a1

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0L:Ljava/lang/Long;

    :goto_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a0

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A02:LX/jRb;

    :goto_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9f

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0T:Ljava/lang/String;

    :goto_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9e

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0U:Ljava/lang/String;

    :goto_97
    invoke-static {v0}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0k:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_98
    if-ge v1, v3, :cond_a5

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_98

    :cond_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0U:Ljava/lang/String;

    goto :goto_97

    :cond_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0T:Ljava/lang/String;

    goto :goto_96

    :cond_a0
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jRb;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A02:LX/jRb;

    goto :goto_95

    :cond_a1
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0L:Ljava/lang/Long;

    goto :goto_94

    :cond_a2
    invoke-static {}, LX/jnk;->values()[LX/jnk;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A04:LX/jnk;

    goto :goto_93

    :cond_a3
    invoke-static {}, LX/gX3;->values()[LX/gX3;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A08:LX/gX3;

    goto :goto_92

    :cond_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0S:Ljava/lang/String;

    goto/16 :goto_91

    :cond_a5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_af

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0V:Ljava/lang/String;

    :goto_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ad

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0E:Lcom/google/common/collect/ImmutableList;

    :goto_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ac

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A01:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    :goto_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_aa

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0F:Lcom/google/common/collect/ImmutableList;

    :goto_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a8

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a7

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0W:Ljava/lang/String;

    :goto_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_a6
    iput-object v6, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0X:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_9f
    if-ge v5, v1, :cond_b0

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_9f

    :cond_a7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0W:Ljava/lang/String;

    goto :goto_9e

    :cond_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a0
    if-ge v1, v3, :cond_a9

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_a0

    :cond_a9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0G:Lcom/google/common/collect/ImmutableList;

    goto :goto_9d

    :cond_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a1
    if-ge v1, v3, :cond_ab

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_a1

    :cond_ab
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0F:Lcom/google/common/collect/ImmutableList;

    goto :goto_9c

    :cond_ac
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A01:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    goto :goto_9b

    :cond_ad
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a2
    if-ge v2, v4, :cond_ae

    sget-object v1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_a2

    :cond_ae
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0E:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_9a

    :cond_af
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0V:Ljava/lang/String;

    goto/16 :goto_99

    :cond_b0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Y:Ljava/util/Set;

    goto/16 :goto_ce

    :pswitch_e
    new-instance v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A05:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A06:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A07:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A04:Ljava/lang/String;

    goto/16 :goto_ce

    :pswitch_f
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b8

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A02:Ljava/lang/String;

    :goto_a3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b7

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A01:Ljava/lang/Boolean;

    :goto_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b6

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A03:Ljava/lang/String;

    :goto_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b5

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A04:Ljava/lang/String;

    :goto_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b4

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A05:Ljava/lang/String;

    :goto_a7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b3

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A00:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    :goto_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b2

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A06:Ljava/lang/String;

    :goto_a9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_b1
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A07:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_b2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A06:Ljava/lang/String;

    goto :goto_a9

    :cond_b3
    sget-object v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A00:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    goto :goto_a8

    :cond_b4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A05:Ljava/lang/String;

    goto :goto_a7

    :cond_b5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A04:Ljava/lang/String;

    goto :goto_a6

    :cond_b6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A03:Ljava/lang/String;

    goto :goto_a5

    :cond_b7
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A01:Ljava/lang/Boolean;

    goto :goto_a4

    :cond_b8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A02:Ljava/lang/String;

    goto :goto_a3

    :pswitch_10
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A06:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A07:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_ba

    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b9

    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A02:Ljava/lang/String;

    :goto_ab
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_ac
    if-ge v1, v3, :cond_bc

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_ac

    :cond_b9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A02:Ljava/lang/String;

    goto :goto_ab

    :cond_ba
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_ad
    if-ge v1, v3, :cond_bb

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_ad

    :cond_bb
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_aa

    :cond_bc
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_be

    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A03:Ljava/lang/String;

    :goto_ae
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_bd

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_bd
    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A05:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_be
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A03:Ljava/lang/String;

    goto :goto_ae

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerShareableData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/ipc/composer/model/ComposerShareableData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v36

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c1

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v20

    :goto_af
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v1, :cond_c0

    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v19

    :goto_b0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-static {v1}, LX/gWy;->valueOf(Ljava/lang/String;)LX/gWy;

    move-result-object v17

    :goto_b1
    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v44

    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    invoke-direct/range {v12 .. v44}, Lcom/facebook/ipc/composer/model/ComposerShareParams;-><init>(Lcom/facebook/graphql/model/GraphQLStoryAttachment;Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;Lcom/facebook/ipc/composer/model/ComposerReshareContext;Lcom/facebook/ipc/composer/model/ComposerShareableData;LX/gWy;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    goto/16 :goto_cf

    :cond_bf
    const/16 v17, 0x0

    goto :goto_b1

    :cond_c0
    const/16 v19, 0x0

    goto :goto_b0

    :cond_c1
    const/16 v20, 0x0

    goto :goto_af

    :pswitch_12
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c2

    const/4 v1, 0x0

    :cond_c2
    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_b2
    if-ge v3, v2, :cond_c3

    invoke-static {v0, v4, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_b2

    :cond_c3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c8

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A01:Ljava/lang/String;

    :goto_b3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c7

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A02:Ljava/lang/String;

    :goto_b4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c6

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A03:Ljava/lang/String;

    :goto_b5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c5

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A04:Ljava/lang/String;

    :goto_b6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_c4
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A06:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_c5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A04:Ljava/lang/String;

    goto :goto_b6

    :cond_c6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A03:Ljava/lang/String;

    goto :goto_b5

    :cond_c7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A02:Ljava/lang/String;

    goto :goto_b4

    :cond_c8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;->A01:Ljava/lang/String;

    goto :goto_b3

    :pswitch_13
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_ca

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A00:Ljava/lang/String;

    :goto_b7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_c9
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A04:Ljava/lang/String;

    goto/16 :goto_ce

    :cond_ca
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;->A00:Ljava/lang/String;

    goto :goto_b7

    :pswitch_14
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_d1

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A03:Lcom/facebook/ipc/media/data/MediaData;

    :goto_b8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d0

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A00:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    :goto_b9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cf

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A05:Ljava/lang/String;

    :goto_ba
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ce

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A06:Ljava/lang/String;

    :goto_bb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cd

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A04:Ljava/lang/Long;

    :goto_bc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cc

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A01:LX/jnd;

    :goto_bd
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_cb

    sget-object v1, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    :cond_cb
    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A02:Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    goto/16 :goto_ce

    :cond_cc
    invoke-static {}, LX/jnd;->values()[LX/jnd;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A01:LX/jnd;

    goto :goto_bd

    :cond_cd
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A04:Ljava/lang/Long;

    goto :goto_bc

    :cond_ce
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A06:Ljava/lang/String;

    goto :goto_bb

    :cond_cf
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A05:Ljava/lang/String;

    goto :goto_ba

    :cond_d0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerMusicData;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A00:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    goto :goto_b9

    :cond_d1
    invoke-static {v0}, LX/j4c;->A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollOptionData;->A03:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_b8

    :pswitch_15
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerPollData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A03:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_d2

    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A00:LX/jq8;

    :goto_be
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_bf
    if-ge v1, v3, :cond_d3

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_bf

    :cond_d2
    invoke-static {}, LX/jq8;->values()[LX/jq8;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A00:LX/jq8;

    goto :goto_be

    :cond_d3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_d4
    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A05:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/ipc/composer/model/ComposerPollData;->A06:Z

    goto/16 :goto_ce

    :pswitch_16
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d8

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A02:Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    :goto_c0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A00:I

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0L:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d6

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_c1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d5

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A04:Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    :goto_c2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_c3
    if-ge v1, v5, :cond_d9

    invoke-static {v0, v3, v4, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_c3

    :cond_d5
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A04:Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    goto :goto_c2

    :cond_d6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_c4
    if-ge v1, v5, :cond_d7

    invoke-static {v0, v4, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_c4

    :cond_d7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_c1

    :cond_d8
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A02:Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    goto :goto_c0

    :cond_d9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e3

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0C:Ljava/lang/String;

    :goto_c5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e2

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0D:Ljava/lang/String;

    :goto_c6
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0N:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0O:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0P:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0R:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0S:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0T:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0U:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0V:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0W:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0X:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Y:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Z:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0a:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e1

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A05:Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    :goto_c7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e0

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A08:Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    :goto_c8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_df

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0F:Ljava/lang/String;

    :goto_c9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_de

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A03:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    :goto_ca
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dd

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A06:Lcom/facebook/ipc/composer/model/ComposerLocation;

    :goto_cb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dc

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A09:Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    :goto_cc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_db

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A07:Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    :goto_cd
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A01:I

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0b:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0c:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0d:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0e:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0f:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0g:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0h:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0i:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0j:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0k:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0l:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0m:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0n:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0o:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0p:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0r:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0s:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0t:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0u:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0v:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_da

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_da
    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0J:Ljava/lang/String;

    :goto_ce
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_cf
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v12

    :cond_db
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A07:Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    goto/16 :goto_cd

    :cond_dc
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A09:Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    goto/16 :goto_cc

    :cond_dd
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerLocation;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A06:Lcom/facebook/ipc/composer/model/ComposerLocation;

    goto/16 :goto_cb

    :cond_de
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A03:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    goto/16 :goto_ca

    :cond_df
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0F:Ljava/lang/String;

    goto/16 :goto_c9

    :cond_e0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A08:Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    goto/16 :goto_c8

    :cond_e1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A05:Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    goto/16 :goto_c7

    :cond_e2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0D:Ljava/lang/String;

    goto/16 :goto_c6

    :cond_e3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0C:Ljava/lang/String;

    goto/16 :goto_c5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/khU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/EditorConfig;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MinutiaeTag;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/FbShortsGroupModel;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerShareParams;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPublishJobPostData;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerProfilePlusData;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPollOptionData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPollData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
