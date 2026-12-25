.class public final LX/1XZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1XZ;->A01:J

    iput-wide p3, p0, LX/1XZ;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1XZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1XZ;

    iget-wide v3, p0, LX/1XZ;->A01:J

    iget-wide v1, p1, LX/1XZ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1XZ;->A00:J

    iget-wide v1, p1, LX/1XZ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v1, p0, LX/1XZ;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/1XZ;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
