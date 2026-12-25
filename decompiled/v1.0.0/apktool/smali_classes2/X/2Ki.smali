.class public final LX/2Ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/view/ViewOutlineProvider;

.field public final A04:LX/2Kj;


# direct methods
.method public constructor <init>(Landroid/view/ViewOutlineProvider;IIJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p4

    iput-wide p4, p0, LX/2Ki;->A02:J

    move-object v1, p1

    iput-object p1, p0, LX/2Ki;->A03:Landroid/view/ViewOutlineProvider;

    move v2, p2

    iput p2, p0, LX/2Ki;->A00:I

    move v3, p3

    iput p3, p0, LX/2Ki;->A01:I

    new-instance v0, LX/2Kj;

    invoke-direct/range {v0 .. v5}, LX/2Kj;-><init>(Landroid/view/ViewOutlineProvider;IIJ)V

    iput-object v0, p0, LX/2Ki;->A04:LX/2Kj;

    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/2Ki;->A02:J

    iget-object v0, p2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput v5, v4, LX/1UX;->A05:F

    iget-object v0, p0, LX/2Ki;->A03:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, LX/1UW;->A08(Landroid/view/ViewOutlineProvider;)V

    iget v5, p0, LX/2Ki;->A00:I

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput v5, v4, LX/1UX;->A06:I

    iget v5, p0, LX/2Ki;->A01:I

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput v5, v4, LX/1UX;->A07:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2Ki;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2Ki;

    iget-wide v3, p0, LX/2Ki;->A02:J

    iget-wide v1, p1, LX/2Ki;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2Ki;->A03:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/2Ki;->A03:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2Ki;->A00:I

    iget v0, p1, LX/2Ki;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2Ki;->A01:I

    iget v0, p1, LX/2Ki;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/2Ki;->A02:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2Ki;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/2Ki;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2Ki;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/2Ki;->A02:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/2Ki;->A03:Landroid/view/ViewOutlineProvider;

    iget v3, p0, LX/2Ki;->A00:I

    iget v2, p0, LX/2Ki;->A01:I

    const-string v0, "ShadowStyleItem(elevation="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outlineProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
