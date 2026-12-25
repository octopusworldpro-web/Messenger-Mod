.class public final LX/fmh;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/iqM;

.field public A01:Landroidx/compose/ui/Alignment;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/fmh;

    if-eqz v0, :cond_0

    check-cast p1, LX/fmh;

    iget-object v1, p1, LX/fmh;->A00:LX/iqM;

    iget-object v0, p0, LX/fmh;->A00:LX/iqM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fmh;->A00:LX/iqM;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
