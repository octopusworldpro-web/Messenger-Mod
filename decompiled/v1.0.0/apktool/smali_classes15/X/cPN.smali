.class public final LX/cPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v2

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/cPN;-><init>(Ljava/util/List;IZZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/cPN;->A02:Z

    iput-boolean p4, p0, LX/cPN;->A04:Z

    iput-boolean p5, p0, LX/cPN;->A05:Z

    iput p2, p0, LX/cPN;->A00:I

    iput-boolean p6, p0, LX/cPN;->A03:Z

    iput-object p1, p0, LX/cPN;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cPN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cPN;

    iget-boolean v1, p0, LX/cPN;->A02:Z

    iget-boolean v0, p1, LX/cPN;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPN;->A04:Z

    iget-boolean v0, p1, LX/cPN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPN;->A05:Z

    iget-boolean v0, p1, LX/cPN;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/cPN;->A00:I

    iget v0, p1, LX/cPN;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cPN;->A03:Z

    iget-boolean v0, p1, LX/cPN;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPN;->A01:Ljava/util/List;

    iget-object v0, p1, LX/cPN;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/cPN;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPN;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPN;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/cPN;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    invoke-static {v0, v2}, LX/cHr;->A07(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPN;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/cPN;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
