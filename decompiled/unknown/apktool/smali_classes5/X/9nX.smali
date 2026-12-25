.class public final LX/9nX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/BPj;

.field public final A04:LX/9nW;

.field public final A05:LX/2bW;

.field public final A06:I


# direct methods
.method public constructor <init>(LX/BPj;LX/9nW;LX/2bW;FFIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9nX;->A04:LX/9nW;

    iput-wide p7, p0, LX/9nX;->A02:J

    iput p6, p0, LX/9nX;->A06:I

    iput-object p3, p0, LX/9nX;->A05:LX/2bW;

    iput p4, p0, LX/9nX;->A00:F

    iput p5, p0, LX/9nX;->A01:F

    iput-object p1, p0, LX/9nX;->A03:LX/BPj;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9nX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9nX;

    iget-object v1, p0, LX/9nX;->A04:LX/9nW;

    iget-object v0, p1, LX/9nX;->A04:LX/9nW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/9nX;->A02:J

    iget-wide v1, p1, LX/9nX;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/9nX;->A06:I

    iget v0, p1, LX/9nX;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9nX;->A05:LX/2bW;

    iget-object v0, p1, LX/9nX;->A05:LX/2bW;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9nX;->A00:F

    iget v0, p1, LX/9nX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/9nX;->A01:F

    iget v0, p1, LX/9nX;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9nX;->A03:LX/BPj;

    iget-object v0, p1, LX/9nX;->A03:LX/BPj;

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

    iget-object v0, p0, LX/9nX;->A04:LX/9nW;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/9nX;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/9nX;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9nX;->A05:LX/2bW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/9nX;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/9nX;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/9nX;->A03:LX/BPj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/9nX;->A04:LX/9nW;

    iget-wide v2, p0, LX/9nX;->A02:J

    iget v8, p0, LX/9nX;->A06:I

    iget-object v7, p0, LX/9nX;->A05:LX/2bW;

    iget v6, p0, LX/9nX;->A00:F

    iget v5, p0, LX/9nX;->A01:F

    iget-object v4, p0, LX/9nX;->A03:LX/BPj;

    const-string v0, "StyleTransitionAnimationPlan(key="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", renderUnitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", property="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
