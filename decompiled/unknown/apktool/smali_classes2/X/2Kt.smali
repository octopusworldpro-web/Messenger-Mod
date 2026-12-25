.class public final LX/2Kt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/2Ks;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/2Ks;->A02:LX/2Ks;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/2Kt;-><init>(LX/2Ks;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/2Ks;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/2Kt;->A00:I

    iput-object p1, p0, LX/2Kt;->A01:LX/2Ks;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2Kt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2Kt;

    iget v1, p0, LX/2Kt;->A00:I

    iget v0, p1, LX/2Kt;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2Kt;->A01:LX/2Ks;

    iget-object v0, p1, LX/2Kt;->A01:LX/2Ks;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/2Kt;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2Kt;->A01:LX/2Ks;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/2Kt;->A00:I

    iget-object v2, p0, LX/2Kt;->A01:LX/2Ks;

    const-string v0, "BadgeImpressionInfo(count="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
