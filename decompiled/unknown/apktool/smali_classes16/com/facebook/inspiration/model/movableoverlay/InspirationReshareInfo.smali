.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo$Serializer;
.end annotation


# static fields
.field public static volatile A0H:LX/gbI;

.field public static volatile A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

.field public static volatile A0J:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

.field public final A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

.field public final A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

.field public final A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

.field public final A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

.field public final A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

.field public final A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

.field public final A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

.field public final A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

.field public final A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/gbI;

.field public final A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

.field public final A0F:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

.field public final A0G:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;LX/gbI;Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;Ljava/util/Set;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0G:Ljava/util/Set;

    iput-object p11, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0A:Z

    iput-object p1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    iput-object p2, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    iput-object p4, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    iput-object p5, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    iput-object p6, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    iput-object p7, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    iput-object p8, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    iput-object p9, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    iput-object p10, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    iput-object p12, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0C:Z

    iput-object p13, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object p3, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0D:LX/gbI;

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00()LX/gbI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    if-nez p9, :cond_0

    const-string v0, "InspirationGroupEntityReshareInfo needed for Group sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1
    if-nez p7, :cond_0

    const-string v0, "InspirationCommunityReshareInfo needed for Community sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    if-nez p5, :cond_0

    const-string v0, "InspirationChannelMessageReshareInfo needed for Channel Message sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_3
    if-nez p6, :cond_0

    const-string v0, "InspirationChannelReshareInfo needed for Channel sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_4
    if-nez p2, :cond_0

    const-string v0, "GroupInspirationConfiguration needed for Share Group sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_5
    if-nez p12, :cond_0

    const-string v0, "InspirationStaticStickerReshareInfo needed for Static sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_6
    if-nez p8, :cond_0

    const-string v0, "InspirationFundraiserReshareInfo needed for Fundraiser sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_7
    if-nez p1, :cond_0

    const-string v0, "InspirationPostAndStoryReshareInfo needed for Event sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_8
    if-nez p10, :cond_0

    const-string v0, "InspirationPostAndStoryReshareInfo needed for Reshare sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_9
    if-nez p4, :cond_0

    const-string v0, "InspirationAnswerReshareInfo needed for Answer sticker type."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_9
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1d -> :sswitch_7
        0x23 -> :sswitch_6
        0x27 -> :sswitch_0
        0x3e -> :sswitch_8
        0x3f -> :sswitch_8
        0x41 -> :sswitch_4
        0x44 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A00()LX/gbI;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0G:Ljava/util/Set;

    const-string/jumbo v0, "stickerType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0D:LX/gbI;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0H:LX/gbI;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0H:LX/gbI;

    if-nez v0, :cond_1

    sget-object v0, LX/gbI;->A0G:LX/gbI;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0H:LX/gbI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0H:LX/gbI;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;
    .locals 7

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0G:Ljava/util/Set;

    const-string v0, "backgroundCreationInfo"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, -0x1

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;-><init>(LX/Zri;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Set;FI)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0G:Ljava/util/Set;

    const-string/jumbo v0, "overlayPosition"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    if-nez v0, :cond_1

    invoke-static {}, LX/Sfy;->A0P()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    move-result-object v1

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0C:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00()LX/gbI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00()LX/gbI;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00()LX/gbI;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {p1, v0, p2}, LX/Sfy;->A0y(Landroid/os/Parcel;Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0D:LX/gbI;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0G:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
