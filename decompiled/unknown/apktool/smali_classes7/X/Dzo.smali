.class public final LX/Dzo;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/EDt;

.field public A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public A02:LX/j4H;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 4

    iget-object v3, p0, LX/Dzo;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, p0, LX/Dzo;->A02:LX/j4H;

    iget-object v1, p0, LX/Dzo;->A00:LX/EDt;

    new-instance v0, LX/DzH;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/DzH;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v2, v0, LX/DzH;->A02:LX/j4H;

    iput-object v1, v0, LX/DzH;->A00:LX/EDt;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzH;

    iget-object v0, p0, LX/Dzo;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v0, p1, LX/DzH;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, p0, LX/Dzo;->A02:LX/j4H;

    iput-object v0, p1, LX/DzH;->A02:LX/j4H;

    iget-object v0, p0, LX/Dzo;->A00:LX/EDt;

    iput-object v0, p1, LX/DzH;->A00:LX/EDt;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dzo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzo;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    check-cast p1, LX/Dzo;

    iget-object v0, p1, LX/Dzo;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzo;->A02:LX/j4H;

    iget-object v0, p1, LX/Dzo;->A02:LX/j4H;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dzo;->A00:LX/EDt;

    iget-object v0, p1, LX/Dzo;->A00:LX/EDt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzo;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Dzo;->A02:LX/j4H;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dzo;->A00:LX/EDt;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
