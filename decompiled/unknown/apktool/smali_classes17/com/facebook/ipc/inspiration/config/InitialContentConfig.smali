.class public final Lcom/facebook/ipc/inspiration/config/InitialContentConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/InitialContentConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/InitialContentConfig$Serializer;
.end annotation


# static fields
.field public static volatile A0o:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

.field public A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

.field public A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

.field public A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

.field public A06:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

.field public A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

.field public A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

.field public A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

.field public A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

.field public A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

.field public A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

.field public A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/Set;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/khU;

    invoke-direct {v0, v1}, LX/khU;-><init>(I)V

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;Lcom/facebook/graphql/model/GraphQLTextWithEntities;Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;Lcom/facebook/inspiration/model/InspirationVideoEditingData;Lcom/facebook/inspiration/model/InspirationVideoTemplate;Lcom/facebook/inspiration/model/SuggestionComponentModel;Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZZZZZZZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    const-string v0, "capturedMedia"

    invoke-static {p13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p13, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    const-string v0, "hashtagId"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    const-string v0, "initialAddYoursTemplateOverlayParams"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p31

    iput v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    const-string v0, "initialMovableOverlayParams"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    move/from16 v0, p32

    iput v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    iput-object p5, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A06:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object p3, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    iput-object p2, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const-string v0, "initialVideoSegments"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    iput-object p6, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    move/from16 v0, p43

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    move/from16 v0, p45

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    move/from16 v0, p46

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    move/from16 v0, p47

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    iput-object p1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    move/from16 v0, p50

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    iput-object p7, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static/range {p30 .. p30}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0V:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/inspiration/model/InspirationVideoEditingData;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0V:Ljava/util/Set;

    const-string v0, "initialPreCaptureVideoEditingData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A06:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0o:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0o:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v19, 0x0

    new-instance v3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v20, v19

    invoke-direct/range {v3 .. v20}, Lcom/facebook/inspiration/model/InspirationVideoEditingData;-><init>(Lcom/facebook/inspiration/model/InspirationVideoTemplate;Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;Lcom/facebook/photos/creativeediting/model/VideoTrimParams;Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0o:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0o:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00()Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00()Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00()Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InitialContentConfig{birthdayModel="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capturedMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hashtagId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashtagName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialAddYoursTemplateOverlayParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialAdditionalRemixableVideoAssetMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialAudioSourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialBackgroundPresetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialBackgroundStyleModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialImaginePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialMovableOverlayParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialMusicAssetStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialMusicStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialPreCaptureVideoEditingData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00()Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialRemixData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialTextForStructuredComposer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialVideoSegments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialVideoTemplateConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationVideoTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAttributedMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoAttributedLicensedMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoCreatedReel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFeedOtdSeparateStoriesFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCameraCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromReelsDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGoodwillSeparateStoriesFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isImmersiveReelsReshare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMagicMontageEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMoments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreappliedMusicTrackFinal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRMSCollageEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRMSUseCaseEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReactionReels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReadyMadeSuggestedStories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStoriesRecap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", photosToReelsOriginatingMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformCameraShareConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readyMadeSuggestionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reasonsFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteAutoCreatedReelMediaItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reshareToStoryMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseBirthdaySparkLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseFriendversaryProfilePhotoCollageLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionComponentModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLinkedVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thenAndNowModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vodToReelsComposerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/media/ComposerMedia;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/composer/media/ComposerMedia;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/j4c;->A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1, p2}, LX/j4c;->A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_3

    :cond_4
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A06:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    if-nez v0, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0V:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/SuggestionComponentModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_b
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_7

    :cond_f
    return-void
.end method
