.class public final LX/PpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A0E:Landroid/graphics/Rect;

.field public static volatile A0F:LX/B2M;

.field public static volatile A0G:Ljava/lang/Integer;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/Aax;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:LX/B2M;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/B2M;LX/Aax;Ljava/lang/Integer;Ljava/util/Set;IIZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/PpU;->A0B:LX/B2M;

    iput p6, p0, LX/PpU;->A00:I

    iput-object p4, p0, LX/PpU;->A0C:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/PpU;->A03:Z

    iput-boolean p9, p0, LX/PpU;->A04:Z

    iput-boolean p10, p0, LX/PpU;->A05:Z

    iput-boolean p11, p0, LX/PpU;->A06:Z

    iput-boolean p12, p0, LX/PpU;->A07:Z

    iput-boolean p13, p0, LX/PpU;->A08:Z

    iput-boolean p14, p0, LX/PpU;->A09:Z

    iput-object p3, p0, LX/PpU;->A02:LX/Aax;

    iput p7, p0, LX/PpU;->A01:I

    iput-object p1, p0, LX/PpU;->A0A:Landroid/graphics/Rect;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/PpU;->A0D:Ljava/util/Set;

    return-void
.end method

.method private A00()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, LX/PpU;->A0D:Ljava/util/Set;

    const-string v0, "windowInsetsPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PpU;->A0A:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    sget-object v0, LX/PpU;->A0E:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/PpU;->A0E:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/PpU;->A0E:Landroid/graphics/Rect;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/PpU;->A0E:Landroid/graphics/Rect;

    return-object v0
.end method

.method private A01()LX/B2M;
    .locals 2

    iget-object v1, p0, LX/PpU;->A0D:Ljava/util/Set;

    const-string v0, "callScreenLayout"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PpU;->A0B:LX/B2M;

    return-object v0

    :cond_0
    sget-object v0, LX/PpU;->A0F:LX/B2M;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/PpU;->A0F:LX/B2M;

    if-nez v0, :cond_1

    sget-object v0, LX/AZl;->A00:LX/AZl;

    sput-object v0, LX/PpU;->A0F:LX/B2M;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/PpU;->A0F:LX/B2M;

    return-object v0
.end method

.method private A02()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/PpU;->A0D:Ljava/util/Set;

    const-string v0, "gridSummaryRole"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PpU;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/PpU;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/PpU;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/PpU;->A0G:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/PpU;->A0G:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PpU;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/PpU;

    invoke-direct {p0}, LX/PpU;->A01()LX/B2M;

    move-result-object v1

    invoke-direct {p1}, LX/PpU;->A01()LX/B2M;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget v1, p0, LX/PpU;->A00:I

    iget v0, p1, LX/PpU;->A00:I

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/PpU;->A02()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/PpU;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A03:Z

    iget-boolean v0, p1, LX/PpU;->A03:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A04:Z

    iget-boolean v0, p1, LX/PpU;->A04:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A05:Z

    iget-boolean v0, p1, LX/PpU;->A05:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A06:Z

    iget-boolean v0, p1, LX/PpU;->A06:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A07:Z

    iget-boolean v0, p1, LX/PpU;->A07:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A08:Z

    iget-boolean v0, p1, LX/PpU;->A08:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/PpU;->A09:Z

    iget-boolean v0, p1, LX/PpU;->A09:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/PpU;->A02:LX/Aax;

    iget-object v0, p1, LX/PpU;->A02:LX/Aax;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/PpU;->A01:I

    iget v0, p1, LX/PpU;->A01:I

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/PpU;->A00()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p1}, LX/PpU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-direct {p0}, LX/PpU;->A01()LX/B2M;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LX/PpU;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    invoke-direct {p0}, LX/PpU;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A04(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PpU;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpU;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpU;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpU;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpU;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpU;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpU;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/PpU;->A02:LX/Aax;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/PpU;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, LX/PpU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MultiParticipantViewState{callScreenLayout="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/PpU;->A01()LX/B2M;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dominantSpeakerModeBottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PpU;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gridContentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gridSummaryRole="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/PpU;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vrc;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimateOmniGridItemsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCallBackgroundKeptBehindGrid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCallBackgroundShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCallControlVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCoplayActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A07:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDrawerOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectOverlayViewActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpU;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", omniGridViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpU;->A02:LX/Aax;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PpU;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowInsetsPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/PpU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
