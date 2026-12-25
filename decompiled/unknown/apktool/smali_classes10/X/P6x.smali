.class public final LX/P6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P6x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P6x;

    iget v1, p0, LX/P6x;->A01:I

    iget v0, p1, LX/P6x;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/P6x;->A00:I

    iget v0, p1, LX/P6x;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/P6x;->A02:Z

    iget-boolean v0, p1, LX/P6x;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/P6x;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/P6x;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/P6x;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NVs;->A0E:LX/1Yw;

    :try_start_0
    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    iget v3, p0, LX/P6x;->A01:I

    iget v2, p0, LX/P6x;->A00:I

    iget-boolean v1, p0, LX/P6x;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v0, v1}, LX/0VA;->A00(IIIIZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/P6x;->A01:I

    iget v3, p0, LX/P6x;->A00:I

    iget-boolean v2, p0, LX/P6x;->A02:Z

    const-string v0, "CellCollectionItemInfo(rowIndex="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", columnIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isHeader="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
