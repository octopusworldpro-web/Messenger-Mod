.class public final LX/6vM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    move v6, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/6vM;-><init>(ZZZZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/6vM;->A00:Z

    iput-boolean p2, p0, LX/6vM;->A01:Z

    iput-boolean p3, p0, LX/6vM;->A05:Z

    iput-boolean p4, p0, LX/6vM;->A02:Z

    iput-boolean p5, p0, LX/6vM;->A03:Z

    iput-boolean p6, p0, LX/6vM;->A04:Z

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    const-string v0, "Invalid metadata if message isn\'t most recent message nor the most recent message from others"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6vM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6vM;

    iget-boolean v1, p0, LX/6vM;->A00:Z

    iget-boolean v0, p1, LX/6vM;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vM;->A01:Z

    iget-boolean v0, p1, LX/6vM;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vM;->A05:Z

    iget-boolean v0, p1, LX/6vM;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vM;->A02:Z

    iget-boolean v0, p1, LX/6vM;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vM;->A03:Z

    iget-boolean v0, p1, LX/6vM;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vM;->A04:Z

    iget-boolean v0, p1, LX/6vM;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/6vM;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/6vM;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vM;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vM;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vM;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vM;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_5

    const/16 v0, 0x4cf

    :cond_5
    add-int/2addr v2, v0

    return v2
.end method
