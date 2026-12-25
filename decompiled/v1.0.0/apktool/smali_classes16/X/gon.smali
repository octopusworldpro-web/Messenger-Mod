.class public final LX/gon;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/gon;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/gon;->A01:J

    check-cast p1, LX/gon;

    iget-wide v1, p1, LX/gon;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gon;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/gon;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/gon;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/gon;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/gon;->A00:I

    iget v0, p1, LX/gon;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method
