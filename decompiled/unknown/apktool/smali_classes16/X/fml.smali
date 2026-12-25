.class public final LX/fml;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/inN;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/fml;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/fml;

    iget-object v1, p1, LX/fml;->A00:LX/inN;

    iget-object v0, p0, LX/fml;->A00:LX/inN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/fml;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, p0, LX/fml;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fml;->A00:LX/inN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fml;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
