.class public final LX/RoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A0M:Landroid/graphics/Point;

.field public static volatile A0N:Landroid/graphics/Rect;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Point;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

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

.field public A0L:Z


# direct methods
.method private final A00()Landroid/graphics/Point;
    .locals 2

    iget-object v1, p0, LX/RoR;->A07:Ljava/util/Set;

    const-string v0, "mediaGridSize"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoR;->A02:Landroid/graphics/Point;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/RoR;->A0M:Landroid/graphics/Point;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoR;->A0M:Landroid/graphics/Point;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, LX/RoR;->A0M:Landroid/graphics/Point;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/RoR;->A0M:Landroid/graphics/Point;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, LX/RoR;->A07:Ljava/util/Set;

    const-string v0, "windowInsetsPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoR;->A04:Landroid/graphics/Rect;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/RoR;->A0N:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoR;->A0N:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/RoR;->A0N:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/RoR;->A0N:Landroid/graphics/Rect;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RoR;->A05:Ljava/lang/String;

    check-cast p1, LX/RoR;

    iget-object v0, p1, LX/RoR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RoR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RoR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RoR;->A00:I

    iget v0, p1, LX/RoR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RoR;->A03:Landroid/graphics/Rect;

    iget-object v0, p1, LX/RoR;->A03:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A08:Z

    iget-boolean v0, p1, LX/RoR;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A09:Z

    iget-boolean v0, p1, LX/RoR;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0A:Z

    iget-boolean v0, p1, LX/RoR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0B:Z

    iget-boolean v0, p1, LX/RoR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0C:Z

    iget-boolean v0, p1, LX/RoR;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0D:Z

    iget-boolean v0, p1, LX/RoR;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0E:Z

    iget-boolean v0, p1, LX/RoR;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0F:Z

    iget-boolean v0, p1, LX/RoR;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0G:Z

    iget-boolean v0, p1, LX/RoR;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0H:Z

    iget-boolean v0, p1, LX/RoR;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0I:Z

    iget-boolean v0, p1, LX/RoR;->A0I:Z

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/RoR;->A00()Landroid/graphics/Point;

    move-result-object v1

    invoke-direct {p1}, LX/RoR;->A00()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RoR;->A01:I

    iget v0, p1, LX/RoR;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0J:Z

    iget-boolean v0, p1, LX/RoR;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0K:Z

    iget-boolean v0, p1, LX/RoR;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoR;->A0L:Z

    iget-boolean v0, p1, LX/RoR;->A0L:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/RoR;->A01()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, LX/RoR;->A01()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RoR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RoR;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RoR;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RoR;->A03:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-direct {p0}, LX/RoR;->A00()Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RoR;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/RoR;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoR;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/RoR;->A01()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/RoR;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/RoR;->A06:Ljava/lang/String;

    iget v0, v2, LX/RoR;->A00:I

    move/from16 v21, v0

    iget-object v0, v2, LX/RoR;->A03:Landroid/graphics/Rect;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/RoR;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/RoR;->A09:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/RoR;->A0A:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/RoR;->A0B:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/RoR;->A0C:Z

    iget-boolean v13, v2, LX/RoR;->A0D:Z

    iget-boolean v12, v2, LX/RoR;->A0E:Z

    iget-boolean v11, v2, LX/RoR;->A0F:Z

    iget-boolean v10, v2, LX/RoR;->A0G:Z

    iget-boolean v9, v2, LX/RoR;->A0H:Z

    iget-boolean v8, v2, LX/RoR;->A0I:Z

    invoke-direct {v2}, LX/RoR;->A00()Landroid/graphics/Point;

    move-result-object v7

    iget v6, v2, LX/RoR;->A01:I

    iget-boolean v5, v2, LX/RoR;->A0J:Z

    iget-boolean v4, v2, LX/RoR;->A0K:Z

    iget-boolean v3, v2, LX/RoR;->A0L:Z

    invoke-virtual {v2}, LX/RoR;->A01()Landroid/graphics/Rect;

    move-result-object v2

    const-string v0, "RtcMediaGridViewState{backgroundImageUrl="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", coWatchBlurredImageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", foldingFeatureBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBackgroundBlack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCoplayPlayerVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCowatchPlayerVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectListTabsVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectsTrayOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMediaSyncPlaybackVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOldCallControlsVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPipMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPortrait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReelsPlayerVisibile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x36c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numShownParticipants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCoplayE2EEMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showMediaSyncE2EEMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useFullscreenParticipants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowInsetsPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
