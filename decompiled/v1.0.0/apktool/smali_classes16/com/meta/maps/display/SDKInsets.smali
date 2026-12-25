.class public final Lcom/meta/maps/display/SDKInsets;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public bottom:D

.field public left:D

.field public right:D

.field public top:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->left:D

    iput-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->top:D

    iput-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->right:D

    iput-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/meta/maps/display/SDKInsets;->left:D

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/meta/maps/display/SDKInsets;->top:D

    .line 268435462
    .line 268435463
    iput-wide p5, p0, Lcom/meta/maps/display/SDKInsets;->right:D

    .line 268435464
    .line 268435465
    iput-wide p7, p0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/SDKInsets;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/SDKInsets;->left:D

    check-cast p1, Lcom/meta/maps/display/SDKInsets;

    iget-wide v0, p1, Lcom/meta/maps/display/SDKInsets;->left:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v0, p1, Lcom/meta/maps/display/SDKInsets;->top:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v0, p1, Lcom/meta/maps/display/SDKInsets;->right:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    iget-wide v0, p1, Lcom/meta/maps/display/SDKInsets;->bottom:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->left:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A07(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->top:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->right:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
