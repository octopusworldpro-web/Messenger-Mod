.class public final LX/WEx;
.super LX/Xau;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/ig5;


# instance fields
.field public A00:LX/Wzx;


# virtual methods
.method public A03(LX/Wxi;)LX/YC8;
    .locals 4

    iget-object v3, p0, LX/WEx;->A00:LX/Wzx;

    invoke-super {p0, p1}, LX/Xau;->A03(LX/Wxi;)LX/YC8;

    move-result-object v2

    iget-object v1, v3, LX/Wzx;->A02:LX/WEx;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/Wzx;->A00(LX/Wxi;LX/YC8;LX/Xau;Z)LX/YC8;

    move-result-object v0

    return-object v0
.end method

.method public A04(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Xau;->A04(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/X9f;->A03:[I

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iget-object v3, p0, LX/WEx;->A00:LX/Wzx;

    iget-object v2, v3, LX/Wzx;->A02:LX/WEx;

    iget-object v0, v2, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-eq v4, v0, :cond_0

    const/4 v0, 0x0

    iput v4, v3, LX/Wzx;->A00:I

    iput-object v0, v3, LX/Wzx;->A03:Ljava/lang/String;

    new-instance v1, LX/Wp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wp6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Wzx;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    const-string v0, "Start destination "

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot use the same id as the graph "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/Wxi;LX/Xau;)LX/YC8;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Xau;->A03(LX/Wxi;)LX/YC8;

    move-result-object v1

    iget-object v0, p0, LX/WEx;->A00:LX/Wzx;

    invoke-virtual {v0, p1, v1, p2, v2}, LX/Wzx;->A00(LX/Wxi;LX/YC8;LX/Xau;Z)LX/YC8;

    move-result-object v0

    return-object v0
.end method

.method public final A06(I)LX/Xau;
    .locals 4

    iget-object v3, p0, LX/WEx;->A00:LX/Wzx;

    iget-object v2, v3, LX/Wzx;->A02:LX/WEx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/Xau;)V
    .locals 8

    iget-object v7, p0, LX/WEx;->A00:LX/Wzx;

    iget-object v6, p1, LX/Xau;->A03:LX/Ww4;

    iget v5, v6, LX/Ww4;->A00:I

    iget-object v4, v6, LX/Ww4;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v7, LX/Wzx;->A02:LX/WEx;

    iget-object v2, v3, LX/Xau;->A03:LX/Ww4;

    iget-object v0, v2, LX/Ww4;->A03:Ljava/lang/String;

    const-string v1, "Destination "

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot have the same route as graph "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v2, LX/Ww4;->A00:I

    if-eq v5, v0, :cond_5

    iget-object v2, v7, LX/Wzx;->A01:LX/0Am;

    invoke-static {v2, v5}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xau;

    if-ne v1, p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/Xau;->A00:LX/WEx;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xau;->A00:LX/WEx;

    :cond_3
    iput-object v3, p1, LX/Xau;->A00:LX/WEx;

    iget v0, v6, LX/Ww4;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0Am;->A08(ILjava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot have the same id as graph "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/WEx;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Xau;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/WEx;->A00:LX/Wzx;

    iget-object v4, v5, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v4}, LX/0Am;->A00()I

    move-result v1

    check-cast p1, LX/WEx;

    iget-object v2, p1, LX/WEx;->A00:LX/Wzx;

    iget-object v3, v2, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v5, LX/Wzx;->A00:I

    iget v0, v2, LX/Wzx;->A00:I

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0QZ;

    invoke-direct {v0, v4}, LX/0QZ;-><init>(LX/0Am;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xau;

    iget-object v0, v1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v3, v0}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v6

    :cond_2
    return v7
.end method

.method public hashCode()I
    .locals 6

    iget-object v1, p0, LX/WEx;->A00:LX/Wzx;

    iget v0, v1, LX/Wzx;->A00:I

    iget-object v5, v1, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v5}, LX/0Am;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/0Am;->A02(I)I

    move-result v2

    invoke-virtual {v5, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/WEx;->A00:LX/Wzx;

    new-instance v0, LX/YR9;

    invoke-direct {v0, v1}, LX/YR9;-><init>(LX/Wzx;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-super {p0}, LX/Xau;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/WEx;->A00:LX/Wzx;

    iget v3, v4, LX/Wzx;->A00:I

    iget-object v2, v4, LX/Wzx;->A02:LX/WEx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v1

    const-string v0, " startDestination="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    iget-object v2, p0, LX/WEx;->A00:LX/Wzx;

    iget-object v0, v2, LX/Wzx;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "0x"

    iget v0, v2, LX/Wzx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "{"

    invoke-static {v1, v0, v5}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "}"

    goto :goto_0
.end method
