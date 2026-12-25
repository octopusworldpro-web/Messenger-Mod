.class public final LX/DOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/facebook/user/model/UserKey;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v6, 0x0

    .line 268435458
    const/4 v5, 0x1

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move v7, v6

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DOZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    iput-object p4, p0, LX/DOZ;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/DOZ;->A06:Z

    iput-boolean p6, p0, LX/DOZ;->A05:Z

    iput-boolean p7, p0, LX/DOZ;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOZ;

    iget-object v1, p0, LX/DOZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DOZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/DOZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DOZ;->A06:Z

    iget-boolean v0, p1, LX/DOZ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DOZ;->A05:Z

    iget-boolean v0, p1, LX/DOZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DOZ;->A04:Z

    iget-boolean v0, p1, LX/DOZ;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DOZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DOZ;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DOZ;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DOZ;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
