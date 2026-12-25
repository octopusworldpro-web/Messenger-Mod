.class public final LX/ARr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/B6M;

.field public final A01:LX/BSC;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/B6M;)V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/ARr;->A02:Ljava/util/List;

    iput-object p1, p0, LX/ARr;->A00:LX/B6M;

    iput-object v0, p0, LX/ARr;->A01:LX/BSC;

    return-void
.end method

.method public constructor <init>(LX/BSC;)V
    .locals 2

    .line 268435456
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object v1, p0, LX/ARr;->A02:Ljava/util/List;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/ARr;->A00:LX/B6M;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/ARr;->A01:LX/BSC;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 538601555
    const/4 v0, 0x0

    .line 538601556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 538601557
    iput-object p1, p0, LX/ARr;->A02:Ljava/util/List;

    .line 538601558
    iput-object v0, p0, LX/ARr;->A00:LX/B6M;

    .line 538601559
    iput-object v0, p0, LX/ARr;->A01:LX/BSC;

    .line 538601560
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ARr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ARr;

    iget-object v1, p0, LX/ARr;->A02:Ljava/util/List;

    iget-object v0, p1, LX/ARr;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ARr;->A00:LX/B6M;

    iget-object v0, p1, LX/ARr;->A00:LX/B6M;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ARr;->A01:LX/BSC;

    iget-object v0, p1, LX/ARr;->A01:LX/BSC;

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

    iget-object v0, p0, LX/ARr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ARr;->A00:LX/B6M;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/ARr;->A01:LX/BSC;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/ARr;->A02:Ljava/util/List;

    iget-object v3, p0, LX/ARr;->A00:LX/B6M;

    iget-object v2, p0, LX/ARr;->A01:LX/BSC;

    const-string v0, "RecommendationResult(notFilteredRecommendation="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerRule="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
