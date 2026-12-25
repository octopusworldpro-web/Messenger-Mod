.class public final LX/Aay;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/16 v1, 0xfa

    .line 268435457
    .line 268435458
    sget-object v0, LX/BAd;->A00:Landroid/animation/TimeInterpolator;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1, v2}, LX/Aay;-><init>(Landroid/animation/TimeInterpolator;J)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/animation/TimeInterpolator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/Aay;->A00:J

    iput-object p1, p0, LX/Aay;->A01:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Aay;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Aay;

    iget-wide v3, p0, LX/Aay;->A00:J

    iget-wide v1, p1, LX/Aay;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Aay;->A01:Landroid/animation/TimeInterpolator;

    iget-object v0, p1, LX/Aay;->A01:Landroid/animation/TimeInterpolator;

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

    iget-wide v1, p0, LX/Aay;->A00:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Aay;->A01:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/Aay;->A00:J

    iget-object v2, p0, LX/Aay;->A01:Landroid/animation/TimeInterpolator;

    const-string v0, "GridItemAnimationOption(duration="

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", interpolator="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
