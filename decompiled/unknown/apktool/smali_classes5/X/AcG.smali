.class public final LX/AcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A0K:Landroid/graphics/Rect;

.field public static volatile A0L:LX/B2M;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Landroid/graphics/Rect;

.field public final A06:LX/Sah;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/B2M;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/AcF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/AcF;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/AcG;->A0A:Ljava/util/Set;

    iget v0, p1, LX/AcF;->A00:F

    iput v0, p0, LX/AcG;->A00:F

    iget-wide v0, p1, LX/AcF;->A04:J

    iput-wide v0, p0, LX/AcG;->A04:J

    iget v0, p1, LX/AcF;->A01:F

    iput v0, p0, LX/AcG;->A01:F

    iget-object v0, p1, LX/AcF;->A08:LX/B2M;

    iput-object v0, p0, LX/AcG;->A08:LX/B2M;

    iget v0, p1, LX/AcF;->A02:I

    iput v0, p0, LX/AcG;->A02:I

    iget v0, p1, LX/AcF;->A03:I

    iput v0, p0, LX/AcG;->A03:I

    iget-object v0, p1, LX/AcF;->A06:LX/Sah;

    iput-object v0, p0, LX/AcG;->A06:LX/Sah;

    iget-boolean v0, p1, LX/AcF;->A0B:Z

    iput-boolean v0, p0, LX/AcG;->A0B:Z

    iget-boolean v0, p1, LX/AcF;->A0C:Z

    iput-boolean v0, p0, LX/AcG;->A0C:Z

    iget-boolean v0, p1, LX/AcF;->A0D:Z

    iput-boolean v0, p0, LX/AcG;->A0D:Z

    iget-boolean v0, p1, LX/AcF;->A0E:Z

    iput-boolean v0, p0, LX/AcG;->A0E:Z

    iget-boolean v0, p1, LX/AcF;->A0F:Z

    iput-boolean v0, p0, LX/AcG;->A0F:Z

    iget-boolean v0, p1, LX/AcF;->A0G:Z

    iput-boolean v0, p0, LX/AcG;->A0G:Z

    iget-object v0, p1, LX/AcF;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/AcG;->A09:Ljava/lang/String;

    iget-boolean v0, p1, LX/AcF;->A0H:Z

    iput-boolean v0, p0, LX/AcG;->A0H:Z

    iget-boolean v0, p1, LX/AcF;->A0I:Z

    iput-boolean v0, p0, LX/AcG;->A0I:Z

    iget-object v0, p1, LX/AcF;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p1, LX/AcF;->A0J:Z

    iput-boolean v0, p0, LX/AcG;->A0J:Z

    iget-object v0, p1, LX/AcF;->A05:Landroid/graphics/Rect;

    iput-object v0, p0, LX/AcG;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(LX/AcF;LX/Pms;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/AcG;

    invoke-direct {v0, p0}, LX/AcG;-><init>(LX/AcF;)V

    invoke-virtual {p1, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, LX/AcG;->A0A:Ljava/util/Set;

    const-string/jumbo v0, "windowInsetsPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AcG;->A05:Landroid/graphics/Rect;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/AcG;->A0K:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/AcG;->A0K:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/AcG;->A0K:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/AcG;->A0K:Landroid/graphics/Rect;

    goto :goto_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()LX/B2M;
    .locals 2

    iget-object v1, p0, LX/AcG;->A0A:Ljava/util/Set;

    const-string v0, "callScreenLayout"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AcG;->A08:LX/B2M;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/AcG;->A0L:LX/B2M;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/AcG;->A0L:LX/B2M;

    if-nez v0, :cond_1

    sget-object v0, LX/AZl;->A00:LX/AZl;

    sput-object v0, LX/AcG;->A0L:LX/B2M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/AcG;->A0L:LX/B2M;

    goto :goto_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AcG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/AcG;->A00:F

    check-cast p1, LX/AcG;

    iget v0, p1, LX/AcG;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/AcG;->A04:J

    iget-wide v1, p1, LX/AcG;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/AcG;->A01:F

    iget v0, p1, LX/AcG;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/AcG;->A02()LX/B2M;

    move-result-object v1

    invoke-virtual {p1}, LX/AcG;->A02()LX/B2M;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/AcG;->A02:I

    iget v0, p1, LX/AcG;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/AcG;->A03:I

    iget v0, p1, LX/AcG;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AcG;->A06:LX/Sah;

    iget-object v0, p1, LX/AcG;->A06:LX/Sah;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0B:Z

    iget-boolean v0, p1, LX/AcG;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0C:Z

    iget-boolean v0, p1, LX/AcG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0D:Z

    iget-boolean v0, p1, LX/AcG;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0E:Z

    iget-boolean v0, p1, LX/AcG;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0F:Z

    iget-boolean v0, p1, LX/AcG;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0G:Z

    iget-boolean v0, p1, LX/AcG;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AcG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/AcG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0H:Z

    iget-boolean v0, p1, LX/AcG;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0I:Z

    iget-boolean v0, p1, LX/AcG;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AcG;->A0J:Z

    iget-boolean v0, p1, LX/AcG;->A0J:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/AcG;->A01()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, LX/AcG;->A01()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/AcG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/AcG;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, LX/AcG;->A01:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/AcG;->A02()LX/B2M;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/AcG;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/AcG;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/AcG;->A06:LX/Sah;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AcG;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AcG;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/AcG;->A01()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/AcG;->A00:F

    iget-wide v5, v2, LX/AcG;->A04:J

    iget v1, v2, LX/AcG;->A01:F

    move/from16 v20, v1

    invoke-virtual {v2}, LX/AcG;->A02()LX/B2M;

    move-result-object v16

    iget v1, v2, LX/AcG;->A02:I

    move/from16 v19, v1

    iget v1, v2, LX/AcG;->A03:I

    move/from16 v18, v1

    iget-object v1, v2, LX/AcG;->A06:LX/Sah;

    move-object/from16 v17, v1

    iget-boolean v15, v2, LX/AcG;->A0B:Z

    iget-boolean v14, v2, LX/AcG;->A0C:Z

    iget-boolean v13, v2, LX/AcG;->A0D:Z

    iget-boolean v12, v2, LX/AcG;->A0E:Z

    iget-boolean v11, v2, LX/AcG;->A0F:Z

    iget-boolean v10, v2, LX/AcG;->A0G:Z

    iget-object v9, v2, LX/AcG;->A09:Ljava/lang/String;

    iget-boolean v8, v2, LX/AcG;->A0H:Z

    iget-boolean v7, v2, LX/AcG;->A0I:Z

    iget-object v4, v2, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, v2, LX/AcG;->A0J:Z

    invoke-virtual {v2}, LX/AcG;->A01()Landroid/graphics/Rect;

    move-result-object v2

    const-string v1, "CallViewState{additionalDrawerTopSpaceOffset="

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", callConnectedTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", callContentOverlayAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", callScreenLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawerOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", foldingFeature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCoWatchShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCodecAvatarUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLandscape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMediaGridShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTabletSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selfProfileURL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowDebugIndicators="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseDrawer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useHaloDrawerLandscapeFlexModeLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowInsetsPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
