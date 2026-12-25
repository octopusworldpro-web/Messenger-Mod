.class public final LX/AUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/AUi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/AUi;->A00:I

    iput v0, p0, LX/AUj;->A00:I

    iget-boolean v0, p1, LX/AUi;->A01:Z

    iput-boolean v0, p0, LX/AUj;->A01:Z

    iget-boolean v0, p1, LX/AUi;->A02:Z

    iput-boolean v0, p0, LX/AUj;->A02:Z

    iget-boolean v0, p1, LX/AUi;->A03:Z

    iput-boolean v0, p0, LX/AUj;->A03:Z

    iget-boolean v0, p1, LX/AUi;->A04:Z

    iput-boolean v0, p0, LX/AUj;->A04:Z

    iget-boolean v0, p1, LX/AUi;->A05:Z

    iput-boolean v0, p0, LX/AUj;->A05:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AUj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/AUj;->A00:I

    check-cast p1, LX/AUj;

    iget v0, p1, LX/AUj;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AUj;->A01:Z

    iget-boolean v0, p1, LX/AUj;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AUj;->A02:Z

    iget-boolean v0, p1, LX/AUj;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AUj;->A03:Z

    iget-boolean v0, p1, LX/AUj;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AUj;->A04:Z

    iget-boolean v0, p1, LX/AUj;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AUj;->A05:Z

    iget-boolean v0, p1, LX/AUj;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/AUj;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/AUj;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AUj;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AUj;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AUj;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/AUj;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/AUj;->A00:I

    iget-boolean v6, p0, LX/AUj;->A01:Z

    iget-boolean v5, p0, LX/AUj;->A02:Z

    iget-boolean v4, p0, LX/AUj;->A03:Z

    iget-boolean v3, p0, LX/AUj;->A04:Z

    iget-boolean v2, p0, LX/AUj;->A05:Z

    const-string v0, "ActiveCallViewState{additionalBottomMarginForPromoView="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLandscape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAlignNotificationToBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldMoveNotificationToBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showArEffectDebugOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLobby="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
