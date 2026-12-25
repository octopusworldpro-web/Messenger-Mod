.class public final LX/8lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8lk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8lk;->A00:I

    check-cast p1, LX/8lk;

    iget v0, p1, LX/8lk;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8lk;->A01:I

    iget v0, p1, LX/8lk;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8lk;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/8lk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lk;->A02:J

    return-wide v0
.end method
