.class public final LX/fmw;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:LX/EDt;

.field public A02:LX/iqW;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fmw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    check-cast p1, LX/fmw;

    iget-object v0, p1, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmw;->A01:LX/EDt;

    iget-object v0, p1, LX/fmw;->A01:LX/EDt;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fmw;->A05:Z

    iget-boolean v0, p1, LX/fmw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fmw;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/fmw;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmw;->A02:LX/iqW;

    iget-object v0, p1, LX/fmw;->A02:LX/iqW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmw;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/fmw;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fmw;->A01:LX/EDt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/fmw;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/fmw;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fmw;->A02:LX/iqW;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fmw;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    return v0
.end method
