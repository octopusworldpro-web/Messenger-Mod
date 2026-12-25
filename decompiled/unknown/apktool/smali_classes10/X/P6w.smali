.class public final LX/P6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P6w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P6w;

    iget v1, p0, LX/P6w;->A01:I

    iget v0, p1, LX/P6w;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/P6w;->A00:I

    iget v0, p1, LX/P6w;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/P6w;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/P6w;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/Lod;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NVs;->A0E:LX/1Yw;

    :try_start_0
    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget v1, p0, LX/P6w;->A01:I

    iget v0, p0, LX/P6w;->A00:I

    invoke-static {v1, v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/P6w;->A01:I

    iget v3, p0, LX/P6w;->A00:I

    const-string v2, "GridCollectionInfo(rowCount="

    const/16 v0, 0x89

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
