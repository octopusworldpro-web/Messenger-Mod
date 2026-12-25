.class public final LX/5pq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/5pq;-><init>(ZZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/5pq;->A00:Z

    iput-boolean p2, p0, LX/5pq;->A03:Z

    iput-boolean p3, p0, LX/5pq;->A02:Z

    iput-boolean p4, p0, LX/5pq;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/5pq;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/5pq;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/5pq;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5pq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5pq;

    iget-boolean v1, p0, LX/5pq;->A00:Z

    iget-boolean v0, p1, LX/5pq;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5pq;->A03:Z

    iget-boolean v0, p1, LX/5pq;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5pq;->A02:Z

    iget-boolean v0, p1, LX/5pq;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5pq;->A01:Z

    iget-boolean v0, p1, LX/5pq;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/5pq;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/5pq;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/5pq;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/5pq;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
