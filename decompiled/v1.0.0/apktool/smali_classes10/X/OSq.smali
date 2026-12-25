.class public final LX/OSq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Nu7;

.field public final A02:LX/PUe;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v4

    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    const/4 v8, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move v7, v6

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OSq;->A05:Ljava/util/List;

    iput p6, p0, LX/OSq;->A00:I

    iput-object p3, p0, LX/OSq;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/OSq;->A04:Ljava/util/List;

    iput-object p2, p0, LX/OSq;->A02:LX/PUe;

    iput-object p1, p0, LX/OSq;->A01:LX/Nu7;

    iput-boolean p7, p0, LX/OSq;->A07:Z

    iput-boolean p8, p0, LX/OSq;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSq;

    iget-object v1, p0, LX/OSq;->A05:Ljava/util/List;

    iget-object v0, p1, LX/OSq;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OSq;->A00:I

    iget v0, p1, LX/OSq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OSq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSq;->A04:Ljava/util/List;

    iget-object v0, p1, LX/OSq;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSq;->A02:LX/PUe;

    iget-object v0, p1, LX/OSq;->A02:LX/PUe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSq;->A01:LX/Nu7;

    iget-object v0, p1, LX/OSq;->A01:LX/Nu7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSq;->A07:Z

    iget-boolean v0, p1, LX/OSq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSq;->A06:Z

    iget-boolean v0, p1, LX/OSq;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSq;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/OSq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSq;->A02:LX/PUe;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSq;->A01:LX/Nu7;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSq;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OSq;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
