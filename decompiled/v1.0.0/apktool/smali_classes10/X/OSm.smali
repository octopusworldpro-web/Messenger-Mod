.class public final LX/OSm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/PQi;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/j43;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/Oi9;->A00:LX/Oi9;

    .line 268435458
    .line 268435459
    sget-object v3, LX/ibV;->A01:LX/ibV;

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v5, v4

    .line 268435464
    move v6, v4

    .line 268435465
    move v7, v4

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OSm;->A02:LX/PQi;

    iput-object p3, p0, LX/OSm;->A04:LX/j43;

    iput p4, p0, LX/OSm;->A00:I

    iput-boolean p6, p0, LX/OSm;->A05:Z

    iput-object p2, p0, LX/OSm;->A03:Ljava/lang/String;

    iput p5, p0, LX/OSm;->A01:I

    iput-boolean p7, p0, LX/OSm;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSm;

    iget-object v1, p0, LX/OSm;->A02:LX/PQi;

    iget-object v0, p1, LX/OSm;->A02:LX/PQi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSm;->A04:LX/j43;

    iget-object v0, p1, LX/OSm;->A04:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OSm;->A00:I

    iget v0, p1, LX/OSm;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSm;->A05:Z

    iget-boolean v0, p1, LX/OSm;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OSm;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OSm;->A01:I

    iget v0, p1, LX/OSm;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSm;->A06:Z

    iget-boolean v0, p1, LX/OSm;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSm;->A02:LX/PQi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OSm;->A04:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OSm;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSm;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OSm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OSm;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSm;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
