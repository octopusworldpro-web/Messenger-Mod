.class public final LX/hRz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:F

.field public final A03:F

.field public final A04:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x2

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, LX/hRz;-><init>(FFFIJ)V

    return-void
.end method

.method public constructor <init>(FFFIJ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p4, p0, LX/hRz;->A01:I

    .line 268435460
    .line 268435461
    iput p1, p0, LX/hRz;->A00:F

    .line 268435462
    .line 268435463
    iput p2, p0, LX/hRz;->A02:F

    .line 268435464
    .line 268435465
    iput p3, p0, LX/hRz;->A03:F

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/hRz;->A04:J

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget v0, p0, LX/hRz;->A00:F

    return v0
.end method

.method public final A01()F
    .locals 1

    iget v0, p0, LX/hRz;->A02:F

    return v0
.end method

.method public final A02()F
    .locals 1

    iget v0, p0, LX/hRz;->A03:F

    return v0
.end method

.method public final A03()I
    .locals 1

    iget v0, p0, LX/hRz;->A01:I

    return v0
.end method

.method public final A04()J
    .locals 2

    iget-wide v0, p0, LX/hRz;->A04:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/hRz;

    iget v1, p0, LX/hRz;->A02:F

    iget v0, p1, LX/hRz;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hRz;->A03:F

    iget v0, p1, LX/hRz;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hRz;->A00:F

    iget v0, p1, LX/hRz;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hRz;->A01:I

    iget v0, p1, LX/hRz;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hRz;->A04:J

    iget-wide v1, p1, LX/hRz;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/hRz;->A02:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hRz;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hRz;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hRz;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/hRz;->A04:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "NavigationEvent(touchX="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/hRz;->A02:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", touchY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hRz;->A03:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hRz;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", swipeEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hRz;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameTimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hRz;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
