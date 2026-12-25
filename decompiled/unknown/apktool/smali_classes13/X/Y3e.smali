.class public final LX/Y3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2aU;

.field public A03:LX/3EI;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public static final A00(Ljava/lang/String;II)I
    .locals 3

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v0

    iget v2, v0, LX/W33;->A00:F

    iget-object v0, v0, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, p1

    invoke-static {v2, v0}, LX/Vlm;->A01(FF)F

    move-result v2

    :cond_0
    float-to-int v0, v2

    return v0

    :catch_0
    const-string v0, "Error parsing size : "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AvatarExpressionsInteractiveContainerLayoutResult"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_1
    return p2
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 1

    iget-object v0, p0, LX/Y3e;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsB;

    iget-object v0, v0, LX/WsB;->A02:LX/YiF;

    return-object v0
.end method

.method public BQv()I
    .locals 1

    iget-object v0, p0, LX/Y3e;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CqE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDA()LX/3EI;
    .locals 1

    iget-object v0, p0, LX/Y3e;->A03:LX/3EI;

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    iget-object v0, p0, LX/Y3e;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsB;

    iget v0, v0, LX/WsB;->A00:I

    return v0
.end method

.method public E9G(I)I
    .locals 1

    iget-object v0, p0, LX/Y3e;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsB;

    iget v0, v0, LX/WsB;->A01:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/Y3e;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/Y3e;->A01:I

    return v0
.end method
