.class public final LX/hRh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hX5;

.field public final A01:LX/hX5;

.field public final A02:LX/hX5;

.field public final A03:LX/hX5;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/hX5;

    invoke-direct {v3, v4, v4}, LX/hX5;-><init>(FF)V

    new-instance v2, LX/hX5;

    invoke-direct {v2, v4, v4}, LX/hX5;-><init>(FF)V

    new-instance v1, LX/hX5;

    invoke-direct {v1, v4, v4}, LX/hX5;-><init>(FF)V

    new-instance v0, LX/hX5;

    invoke-direct {v0, v4, v4}, LX/hX5;-><init>(FF)V

    invoke-direct {p0, v3, v2, v1, v0}, LX/hRh;-><init>(LX/hX5;LX/hX5;LX/hX5;LX/hX5;)V

    return-void
.end method

.method public constructor <init>(LX/hX5;LX/hX5;LX/hX5;LX/hX5;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/hRh;->A02:LX/hX5;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/hRh;->A03:LX/hX5;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/hRh;->A00:LX/hX5;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/hRh;->A01:LX/hX5;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v1, p0, LX/hRh;->A02:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, v1, LX/hX5;->A01:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/hRh;->A03:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, v1, LX/hX5;->A01:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/hRh;->A00:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, v1, LX/hX5;->A01:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/hRh;->A01:LX/hX5;

    iget v0, v0, LX/hX5;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/hRh;->A02:LX/hX5;

    iget-object v0, p0, LX/hRh;->A03:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hRh;->A00:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hRh;->A01:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hRh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hRh;

    iget-object v1, p0, LX/hRh;->A02:LX/hX5;

    iget-object v0, p1, LX/hRh;->A02:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRh;->A03:LX/hX5;

    iget-object v0, p1, LX/hRh;->A03:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRh;->A00:LX/hX5;

    iget-object v0, p1, LX/hRh;->A00:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRh;->A01:LX/hX5;

    iget-object v0, p1, LX/hRh;->A01:LX/hX5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hRh;->A02:LX/hX5;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hRh;->A03:LX/hX5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hRh;->A00:LX/hX5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hRh;->A01:LX/hX5;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/hRh;->A02:LX/hX5;

    iget-object v4, p0, LX/hRh;->A03:LX/hX5;

    iget-object v3, p0, LX/hRh;->A00:LX/hX5;

    iget-object v2, p0, LX/hRh;->A01:LX/hX5;

    const-string v0, "ComputedBorderRadius(topLeft="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", topRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
