.class public final LX/cPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move v3, v2

    .line 268435460
    move v4, v2

    .line 268435461
    move v5, v2

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/cPL;-><init>(Ljava/lang/Integer;ZZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/cPL;->A01:Z

    iput-boolean p3, p0, LX/cPL;->A02:Z

    iput-boolean p4, p0, LX/cPL;->A03:Z

    iput-boolean p5, p0, LX/cPL;->A04:Z

    iput-object p1, p0, LX/cPL;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cPL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cPL;

    iget-boolean v1, p0, LX/cPL;->A01:Z

    iget-boolean v0, p1, LX/cPL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPL;->A02:Z

    iget-boolean v0, p1, LX/cPL;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPL;->A03:Z

    iget-boolean v0, p1, LX/cPL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPL;->A04:Z

    iget-boolean v0, p1, LX/cPL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPL;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/cPL;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPL;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPL;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPL;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPL;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/cPL;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/cHr;->A07(II)I

    move-result v0

    invoke-static {v0, v2}, LX/cHr;->A07(II)I

    move-result v0

    invoke-static {v0, v2}, LX/cHr;->A07(II)I

    move-result v0

    invoke-static {v0, v2}, LX/cHr;->A07(II)I

    move-result v0

    return v0
.end method
