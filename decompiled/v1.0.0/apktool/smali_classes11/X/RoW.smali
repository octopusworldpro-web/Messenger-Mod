.class public final LX/RoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A0I:Landroid/graphics/Rect;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/Mmk;

.field public final A05:LX/Sev;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/RFk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RFk;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/RoW;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/RFk;->A04:LX/Mmk;

    iput-object v0, p0, LX/RoW;->A04:LX/Mmk;

    iget-boolean v0, p1, LX/RFk;->A09:Z

    iput-boolean v0, p0, LX/RoW;->A09:Z

    iget-boolean v0, p1, LX/RFk;->A0A:Z

    iput-boolean v0, p0, LX/RoW;->A0A:Z

    iget-boolean v0, p1, LX/RFk;->A0B:Z

    iput-boolean v0, p0, LX/RoW;->A0B:Z

    iget-boolean v0, p1, LX/RFk;->A0C:Z

    iput-boolean v0, p0, LX/RoW;->A0C:Z

    iget-boolean v0, p1, LX/RFk;->A0D:Z

    iput-boolean v0, p0, LX/RoW;->A0D:Z

    iget-boolean v0, p1, LX/RFk;->A0E:Z

    iput-boolean v0, p0, LX/RoW;->A0E:Z

    iget-boolean v0, p1, LX/RFk;->A0F:Z

    iput-boolean v0, p0, LX/RoW;->A0F:Z

    iget-boolean v0, p1, LX/RFk;->A0G:Z

    iput-boolean v0, p0, LX/RoW;->A0G:Z

    iget-object v0, p1, LX/RFk;->A05:LX/Sev;

    iput-object v0, p0, LX/RoW;->A05:LX/Sev;

    iget-object v0, p1, LX/RFk;->A07:Ljava/util/List;

    iput-object v0, p0, LX/RoW;->A07:Ljava/util/List;

    iget v0, p1, LX/RFk;->A00:I

    iput v0, p0, LX/RoW;->A00:I

    iget v0, p1, LX/RFk;->A01:I

    iput v0, p0, LX/RoW;->A01:I

    iget v0, p1, LX/RFk;->A02:I

    iput v0, p0, LX/RoW;->A02:I

    iget-boolean v0, p1, LX/RFk;->A0H:Z

    iput-boolean v0, p0, LX/RoW;->A0H:Z

    iget-object v0, p1, LX/RFk;->A03:Landroid/graphics/Rect;

    iput-object v0, p0, LX/RoW;->A03:Landroid/graphics/Rect;

    iget-object v0, p1, LX/RFk;->A08:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/RoW;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, LX/RoW;->A08:Ljava/util/Set;

    const-string v0, "windowInsetsPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoW;->A03:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    sget-object v0, LX/RoW;->A0I:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoW;->A0I:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/RoW;->A0I:Landroid/graphics/Rect;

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
    sget-object v0, LX/RoW;->A0I:Landroid/graphics/Rect;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RoW;

    iget-object v1, p0, LX/RoW;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/RoW;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RoW;->A04:LX/Mmk;

    iget-object v0, p1, LX/RoW;->A04:LX/Mmk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A09:Z

    iget-boolean v0, p1, LX/RoW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0A:Z

    iget-boolean v0, p1, LX/RoW;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0B:Z

    iget-boolean v0, p1, LX/RoW;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0C:Z

    iget-boolean v0, p1, LX/RoW;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0D:Z

    iget-boolean v0, p1, LX/RoW;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0E:Z

    iget-boolean v0, p1, LX/RoW;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0F:Z

    iget-boolean v0, p1, LX/RoW;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0G:Z

    iget-boolean v0, p1, LX/RoW;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RoW;->A05:LX/Sev;

    iget-object v0, p1, LX/RoW;->A05:LX/Sev;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RoW;->A07:Ljava/util/List;

    iget-object v0, p1, LX/RoW;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RoW;->A00:I

    iget v0, p1, LX/RoW;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RoW;->A01:I

    iget v0, p1, LX/RoW;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RoW;->A02:I

    iget v0, p1, LX/RoW;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoW;->A0H:Z

    iget-boolean v0, p1, LX/RoW;->A0H:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/RoW;->A00()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, LX/RoW;->A00()Landroid/graphics/Rect;

    move-result-object v0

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

    iget-object v0, p0, LX/RoW;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/PlO;->A04(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RoW;->A04:LX/Mmk;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoW;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/RoW;->A05:LX/Sev;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RoW;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RoW;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/RoW;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/RoW;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/RoW;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/RoW;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoplayContainerViewState{ctaButtonState="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/RoW;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/Qzp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/RoW;->A04:LX/Mmk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasWebViewCrashed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCloseButtonVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDmaGamingConsentUndecided="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDmaGamingNotConsented="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isE2eeDisclaimerLabelVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isErrorState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNonJoinerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProgressViewVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/RoW;->A05:LX/Sev;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchParticipants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/RoW;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numPlayers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/RoW;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/RoW;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x284

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/RoW;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wasProgressViewTapped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoW;->A0H:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowInsetsPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/RoW;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
