.class public final LX/RR3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1pt;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/RR3;-><init>(LX/1pt;Ljava/lang/CharSequence;IIZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/CharSequence;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/RR3;->A01:I

    iput-object p1, p0, LX/RR3;->A02:LX/1pt;

    iput-object p2, p0, LX/RR3;->A03:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/RR3;->A05:Z

    iput p4, p0, LX/RR3;->A00:I

    iput-boolean p6, p0, LX/RR3;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RR3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RR3;

    iget v1, p0, LX/RR3;->A01:I

    iget v0, p1, LX/RR3;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RR3;->A02:LX/1pt;

    iget-object v0, p1, LX/RR3;->A02:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RR3;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/RR3;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RR3;->A05:Z

    iget-boolean v0, p1, LX/RR3;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RR3;->A00:I

    iget v0, p1, LX/RR3;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RR3;->A04:Z

    iget-boolean v0, p1, LX/RR3;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/RR3;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RR3;->A02:LX/1pt;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RR3;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/RR3;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/RR3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/RR3;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
