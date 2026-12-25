.class public final LX/emZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/ABn;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/emZ;

    iget-object v2, p0, LX/emZ;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/emZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    if-nez v2, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    iget v1, p0, LX/emZ;->A00:I

    iget v0, p1, LX/emZ;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-wide v2, p0, LX/emZ;->A01:J

    iget-wide v0, p1, LX/emZ;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x1

    return v1
.end method
