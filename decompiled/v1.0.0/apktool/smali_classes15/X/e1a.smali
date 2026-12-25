.class public final LX/e1a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-boolean v1, p0, LX/e1a;->A03:Z

    .line 268435462
    .line 268435463
    iput-boolean v1, p0, LX/e1a;->A00:Z

    .line 268435464
    .line 268435465
    iput-boolean v1, p0, LX/e1a;->A02:Z

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/e1a;->A01:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, LX/e1a;->A05:Z

    .line 268435470
    .line 268435471
    iput-boolean v0, p0, LX/e1a;->A04:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/e1a;->A03:Z

    iput-boolean p2, p0, LX/e1a;->A00:Z

    iput-boolean p3, p0, LX/e1a;->A02:Z

    iput-boolean p4, p0, LX/e1a;->A01:Z

    iput-boolean p5, p0, LX/e1a;->A05:Z

    iput-boolean p6, p0, LX/e1a;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e1a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e1a;

    iget-boolean v1, p0, LX/e1a;->A03:Z

    iget-boolean v0, p1, LX/e1a;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e1a;->A00:Z

    iget-boolean v0, p1, LX/e1a;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e1a;->A02:Z

    iget-boolean v0, p1, LX/e1a;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e1a;->A01:Z

    iget-boolean v0, p1, LX/e1a;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e1a;->A05:Z

    iget-boolean v0, p1, LX/e1a;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e1a;->A04:Z

    iget-boolean v0, p1, LX/e1a;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/e1a;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/e1a;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e1a;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e1a;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e1a;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e1a;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v1, p0, LX/e1a;->A03:Z

    iget-boolean v7, p0, LX/e1a;->A00:Z

    iget-boolean v6, p0, LX/e1a;->A02:Z

    iget-boolean v5, p0, LX/e1a;->A01:Z

    iget-boolean v4, p0, LX/e1a;->A05:Z

    iget-boolean v3, p0, LX/e1a;->A04:Z

    const/4 v2, 0x1

    const-string v0, "LightweightDebugOverlayConfig(showOrigin="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", showDimensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showImageDimensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showScaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHdr="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
