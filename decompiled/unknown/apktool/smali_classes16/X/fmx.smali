.class public final LX/fmx;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/hRU;

.field public A01:LX/hRY;

.field public A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A03:LX/Dxi;

.field public A04:LX/j4H;

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fmx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/fmx;->A05:Z

    check-cast p1, LX/fmx;

    iget-boolean v0, p1, LX/fmx;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fmx;->A01:LX/hRY;

    iget-object v0, p1, LX/fmx;->A01:LX/hRY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmx;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/fmx;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmx;->A03:LX/Dxi;

    iget-object v0, p1, LX/fmx;->A03:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmx;->A04:LX/j4H;

    iget-object v0, p1, LX/fmx;->A04:LX/j4H;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fmx;->A00:LX/hRU;

    iget-object v0, p1, LX/fmx;->A00:LX/hRU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/fmx;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/fmx;->A01:LX/hRY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fmx;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fmx;->A03:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fmx;->A04:LX/j4H;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fmx;->A00:LX/hRU;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
