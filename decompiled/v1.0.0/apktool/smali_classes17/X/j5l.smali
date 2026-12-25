.class public final LX/j5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kxu;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/j5l;->A01:J

    iput-wide p3, p0, LX/j5l;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/j5l;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/j5l;

    iget-wide v3, p0, LX/j5l;->A01:J

    iget-wide v1, p1, LX/j5l;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/j5l;->A00:J

    iget-wide v1, p1, LX/j5l;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-wide v1, p0, LX/j5l;->A01:J

    const/16 v0, 0x20

    invoke-static {v1, v2}, LX/002;->A01(J)I

    move-result v4

    iget-wide v2, p0, LX/j5l;->A00:J

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
