.class public final LX/RRB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/facebook/user/model/UserKey;

.field public final A02:LX/Sfj;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v10, 0x1

    .line 268435458
    const/4 v13, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move v11, v10

    .line 268435469
    move v12, v10

    .line 268435470
    invoke-direct/range {v0 .. v13}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/RRB;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/RRB;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/RRB;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iput-object p7, p0, LX/RRB;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/RRB;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/RRB;->A09:Z

    iput-boolean p11, p0, LX/RRB;->A0A:Z

    iput-boolean p12, p0, LX/RRB;->A0C:Z

    iput-object p9, p0, LX/RRB;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RRB;->A02:LX/Sfj;

    iput-boolean p13, p0, LX/RRB;->A0B:Z

    iput-object p4, p0, LX/RRB;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RRB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RRB;

    iget-object v1, p0, LX/RRB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RRB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/RRB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRB;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/RRB;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/RRB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRB;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/RRB;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RRB;->A09:Z

    iget-boolean v0, p1, LX/RRB;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RRB;->A0A:Z

    iget-boolean v0, p1, LX/RRB;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RRB;->A0C:Z

    iget-boolean v0, p1, LX/RRB;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RRB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/RRB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RRB;->A02:LX/Sfj;

    iget-object v0, p1, LX/RRB;->A02:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RRB;->A0B:Z

    iget-boolean v0, p1, LX/RRB;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RRB;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/RRB;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v2, p0, LX/RRB;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/RRB;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/RRB;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/RRB;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/RRB;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/RRB;->A09:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-boolean v2, p0, LX/RRB;->A0A:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-boolean v2, p0, LX/RRB;->A0C:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/RRB;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/RRB;->A02:LX/Sfj;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/RRB;->A0B:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/RRB;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "USER"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "COMMUNITY"

    goto :goto_0
.end method
