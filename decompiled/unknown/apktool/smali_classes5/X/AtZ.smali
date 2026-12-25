.class public final LX/AtZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Rect;

.field public final A05:LX/SaP;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    new-instance v1, Landroid/graphics/Rect;

    .line 268435459
    .line 268435460
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v3, 0x0

    .line 268435464
    move-object/from16 v0, p0

    .line 268435465
    .line 268435466
    move v4, v3

    .line 268435467
    move v6, v5

    .line 268435468
    move v7, v5

    .line 268435469
    move v8, v5

    .line 268435470
    move v9, v5

    .line 268435471
    move v10, v5

    .line 268435472
    move v11, v5

    .line 268435473
    move v12, v5

    .line 268435474
    move v13, v5

    .line 268435475
    move v14, v5

    .line 268435476
    move v15, v5

    .line 268435477
    move/from16 v16, v5

    .line 268435478
    .line 268435479
    invoke-direct/range {v0 .. v16}, LX/AtZ;-><init>(Landroid/graphics/Rect;LX/SaP;FFIIZZZZZZZZZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;LX/SaP;FFIIZZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/AtZ;->A03:I

    iput p6, p0, LX/AtZ;->A02:I

    iput-boolean p7, p0, LX/AtZ;->A0F:Z

    iput-object p2, p0, LX/AtZ;->A05:LX/SaP;

    iput-object p1, p0, LX/AtZ;->A04:Landroid/graphics/Rect;

    iput-boolean p8, p0, LX/AtZ;->A08:Z

    iput-boolean p9, p0, LX/AtZ;->A07:Z

    iput p3, p0, LX/AtZ;->A00:F

    iput-boolean p10, p0, LX/AtZ;->A09:Z

    iput p4, p0, LX/AtZ;->A01:F

    iput-boolean p11, p0, LX/AtZ;->A0B:Z

    iput-boolean p12, p0, LX/AtZ;->A06:Z

    iput-boolean p13, p0, LX/AtZ;->A0D:Z

    iput-boolean p14, p0, LX/AtZ;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/AtZ;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/AtZ;->A0A:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/AtZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/AtZ;

    iget v1, p0, LX/AtZ;->A03:I

    iget v0, p1, LX/AtZ;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/AtZ;->A02:I

    iget v0, p1, LX/AtZ;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A0F:Z

    iget-boolean v0, p1, LX/AtZ;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/AtZ;->A05:LX/SaP;

    iget-object v0, p1, LX/AtZ;->A05:LX/SaP;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/AtZ;->A04:Landroid/graphics/Rect;

    iget-object v0, p1, LX/AtZ;->A04:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A08:Z

    iget-boolean v0, p1, LX/AtZ;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A07:Z

    iget-boolean v0, p1, LX/AtZ;->A07:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/AtZ;->A00:F

    iget v0, p1, LX/AtZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A09:Z

    iget-boolean v0, p1, LX/AtZ;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/AtZ;->A01:F

    iget v0, p1, LX/AtZ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A0B:Z

    iget-boolean v0, p1, LX/AtZ;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A06:Z

    iget-boolean v0, p1, LX/AtZ;->A06:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A0D:Z

    iget-boolean v0, p1, LX/AtZ;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A0E:Z

    iget-boolean v0, p1, LX/AtZ;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A0C:Z

    iget-boolean v0, p1, LX/AtZ;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AtZ;->A0A:Z

    iget-boolean v0, p1, LX/AtZ;->A0A:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/AtZ;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/AtZ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/AtZ;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/AtZ;->A05:LX/SaP;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AtZ;->A04:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/AtZ;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/AtZ;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/AtZ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/AtZ;->A03:I

    iget v15, v2, LX/AtZ;->A02:I

    iget-boolean v0, v2, LX/AtZ;->A0F:Z

    move/from16 v16, v0

    iget-object v14, v2, LX/AtZ;->A05:LX/SaP;

    iget-object v13, v2, LX/AtZ;->A04:Landroid/graphics/Rect;

    iget-boolean v12, v2, LX/AtZ;->A08:Z

    iget-boolean v11, v2, LX/AtZ;->A07:Z

    iget v10, v2, LX/AtZ;->A00:F

    iget-boolean v9, v2, LX/AtZ;->A09:Z

    iget v8, v2, LX/AtZ;->A01:F

    iget-boolean v7, v2, LX/AtZ;->A0B:Z

    iget-boolean v6, v2, LX/AtZ;->A06:Z

    iget-boolean v5, v2, LX/AtZ;->A0D:Z

    iget-boolean v4, v2, LX/AtZ;->A0E:Z

    iget-boolean v3, v2, LX/AtZ;->A0C:Z

    iget-boolean v2, v2, LX/AtZ;->A0A:Z

    const-string v0, "ActiveDrawerContainerViewState(visibilityState="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", requestedDrawerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSecondRowShownInCollapsedDrawer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestedPlugin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowInsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isParticipantOverflowPillVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isParticipantOverflowPillForScrollableGridVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", participantOverflowPillAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isPendingApprovalsIndicatorVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingApprovalsIndicatorAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isTabletSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isE2eeDisclaimerShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPullUpHaloDrawerSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wasStartedWithVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSpeakerPhone="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
