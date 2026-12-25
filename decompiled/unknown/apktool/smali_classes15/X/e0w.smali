.class public final LX/e0w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, -0x1

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move v5, v4

    .line 268435462
    move v6, v4

    .line 268435463
    move v7, v4

    .line 268435464
    move v8, v4

    .line 268435465
    move v9, v4

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/e0w;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/e0w;->A00:I

    iput p5, p0, LX/e0w;->A05:I

    iput p6, p0, LX/e0w;->A04:I

    iput-object p1, p0, LX/e0w;->A07:Ljava/lang/Boolean;

    iput-object p2, p0, LX/e0w;->A06:Ljava/lang/Boolean;

    iput p7, p0, LX/e0w;->A03:I

    iput p8, p0, LX/e0w;->A02:I

    iput p9, p0, LX/e0w;->A01:I

    iput-object p3, p0, LX/e0w;->A08:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e0w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e0w;

    iget v1, p0, LX/e0w;->A00:I

    iget v0, p1, LX/e0w;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e0w;->A05:I

    iget v0, p1, LX/e0w;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e0w;->A04:I

    iget v0, p1, LX/e0w;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e0w;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/e0w;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e0w;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/e0w;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/e0w;->A03:I

    iget v0, p1, LX/e0w;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e0w;->A02:I

    iget v0, p1, LX/e0w;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e0w;->A01:I

    iget v0, p1, LX/e0w;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e0w;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/e0w;->A08:Ljava/lang/Long;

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

    iget v0, p0, LX/e0w;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/e0w;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e0w;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/e0w;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/e0w;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e0w;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e0w;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e0w;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/e0w;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
