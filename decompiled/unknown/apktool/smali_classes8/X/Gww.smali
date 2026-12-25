.class public final LX/Gww;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/iqW;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/Gww;->A00:LX/iqW;

    new-instance v0, Landroidx/compose/foundation/HoverableNode;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/HoverableNode;->A00:LX/iqW;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/HoverableNode;

    iget-object v1, p0, LX/Gww;->A00:LX/iqW;

    iget-object v0, p1, Landroidx/compose/foundation/HoverableNode;->A00:LX/iqW;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    iput-object v1, p1, Landroidx/compose/foundation/HoverableNode;->A00:LX/iqW;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Gww;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Gww;

    iget-object v1, p1, LX/Gww;->A00:LX/iqW;

    iget-object v0, p0, LX/Gww;->A00:LX/iqW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Gww;->A00:LX/iqW;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
