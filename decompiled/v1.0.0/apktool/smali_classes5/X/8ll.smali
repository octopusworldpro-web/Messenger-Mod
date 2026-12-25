.class public final LX/8ll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:J

.field public A01:LX/MdB;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 5

    instance-of v0, p1, LX/8ll;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8ll;->A00:J

    check-cast p1, LX/8ll;

    iget-wide v1, p1, LX/8ll;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8ll;->A00:J

    return-wide v0
.end method
