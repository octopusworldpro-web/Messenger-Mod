.class public final LX/FNp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dB8;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    move v8, v3

    .line 268435466
    move v9, v3

    .line 268435467
    move v10, v3

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FNp;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/FNp;->A04:Z

    iput-boolean p4, p0, LX/FNp;->A05:Z

    iput-object p1, p0, LX/FNp;->A00:LX/dB8;

    iput-boolean p5, p0, LX/FNp;->A08:Z

    iput-boolean p6, p0, LX/FNp;->A09:Z

    iput-boolean p7, p0, LX/FNp;->A02:Z

    iput-boolean p8, p0, LX/FNp;->A03:Z

    iput-boolean p9, p0, LX/FNp;->A06:Z

    iput-boolean p10, p0, LX/FNp;->A07:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNp;

    iget-object v1, p0, LX/FNp;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FNp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A04:Z

    iget-boolean v0, p1, LX/FNp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A05:Z

    iget-boolean v0, p1, LX/FNp;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNp;->A00:LX/dB8;

    iget-object v0, p1, LX/FNp;->A00:LX/dB8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A08:Z

    iget-boolean v0, p1, LX/FNp;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A09:Z

    iget-boolean v0, p1, LX/FNp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A02:Z

    iget-boolean v0, p1, LX/FNp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A03:Z

    iget-boolean v0, p1, LX/FNp;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A06:Z

    iget-boolean v0, p1, LX/FNp;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNp;->A07:Z

    iget-boolean v0, p1, LX/FNp;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FNp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FNp;->A00:LX/dB8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FNp;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNp;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
