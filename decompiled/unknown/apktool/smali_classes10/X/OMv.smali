.class public final LX/OMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x15e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, LX/OMv;->A04:Z

    iput-boolean v3, p0, LX/OMv;->A05:Z

    iput-boolean v3, p0, LX/OMv;->A06:Z

    iput-boolean v3, p0, LX/OMv;->A0B:Z

    iput-boolean v2, p0, LX/OMv;->A0E:Z

    iput-boolean v2, p0, LX/OMv;->A0C:Z

    iput-boolean v3, p0, LX/OMv;->A0I:Z

    iput-boolean v2, p0, LX/OMv;->A0K:Z

    iput-boolean v2, p0, LX/OMv;->A0F:Z

    iput-boolean v2, p0, LX/OMv;->A0H:Z

    iput-wide v0, p0, LX/OMv;->A00:J

    iput-boolean v2, p0, LX/OMv;->A09:Z

    iput-boolean v2, p0, LX/OMv;->A0G:Z

    iput-boolean v2, p0, LX/OMv;->A03:Z

    iput-boolean v2, p0, LX/OMv;->A0A:Z

    iput-object v4, p0, LX/OMv;->A01:Ljava/lang/String;

    iput-boolean v2, p0, LX/OMv;->A07:Z

    iput-boolean v2, p0, LX/OMv;->A08:Z

    iput-boolean v2, p0, LX/OMv;->A02:Z

    iput-boolean v2, p0, LX/OMv;->A0D:Z

    iput-boolean v2, p0, LX/OMv;->A0J:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMv;

    iget-boolean v1, p0, LX/OMv;->A04:Z

    iget-boolean v0, p1, LX/OMv;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A05:Z

    iget-boolean v0, p1, LX/OMv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A06:Z

    iget-boolean v0, p1, LX/OMv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0B:Z

    iget-boolean v0, p1, LX/OMv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0E:Z

    iget-boolean v0, p1, LX/OMv;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0C:Z

    iget-boolean v0, p1, LX/OMv;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0I:Z

    iget-boolean v0, p1, LX/OMv;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0K:Z

    iget-boolean v0, p1, LX/OMv;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0F:Z

    iget-boolean v0, p1, LX/OMv;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0H:Z

    iget-boolean v0, p1, LX/OMv;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/OMv;->A00:J

    iget-wide v1, p1, LX/OMv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A09:Z

    iget-boolean v0, p1, LX/OMv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0G:Z

    iget-boolean v0, p1, LX/OMv;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A03:Z

    iget-boolean v0, p1, LX/OMv;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0A:Z

    iget-boolean v0, p1, LX/OMv;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMv;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OMv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A07:Z

    iget-boolean v0, p1, LX/OMv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A08:Z

    iget-boolean v0, p1, LX/OMv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A02:Z

    iget-boolean v0, p1, LX/OMv;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0D:Z

    iget-boolean v0, p1, LX/OMv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMv;->A0J:Z

    iget-boolean v0, p1, LX/OMv;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/OMv;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-wide v1, p0, LX/OMv;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/OMv;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OMv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMv;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMv;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/OMv;->A04:Z

    iget-boolean v15, v2, LX/OMv;->A05:Z

    iget-boolean v0, v2, LX/OMv;->A06:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/OMv;->A0B:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/OMv;->A0E:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/OMv;->A0C:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/OMv;->A0I:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/OMv;->A0K:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/OMv;->A0F:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/OMv;->A0H:Z

    iget-wide v3, v2, LX/OMv;->A00:J

    iget-boolean v13, v2, LX/OMv;->A09:Z

    iget-boolean v12, v2, LX/OMv;->A0G:Z

    iget-boolean v11, v2, LX/OMv;->A03:Z

    iget-boolean v10, v2, LX/OMv;->A0A:Z

    iget-object v9, v2, LX/OMv;->A01:Ljava/lang/String;

    iget-boolean v8, v2, LX/OMv;->A07:Z

    iget-boolean v7, v2, LX/OMv;->A08:Z

    iget-boolean v6, v2, LX/OMv;->A02:Z

    iget-boolean v5, v2, LX/OMv;->A0D:Z

    iget-boolean v2, v2, LX/OMv;->A0J:Z

    const-string v0, "VoiceCardFeatureEnabledParams(isBotInstructionEnabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isBotTranscriptionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomRowButtonsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isListeningIndicatorEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetaAiEmbodimentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLlama4VoiceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUserTranscriptionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceTextHintsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNewTranscriptsDesignEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOutputTranscriptionAnimationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transcriptionAnimationWordIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isConversationStartersEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNewVoiceModeDesignEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoScrollBotTranscriptionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHybridModeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", profilePictureUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCallControlsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConversationStarterRedesignEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioBarsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMaiv2Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceAttachmentsEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
