.class public final LX/VOk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/VOk;->$t:I

    iput-object p1, p0, LX/VOk;->A03:Ljava/lang/Object;

    iput p3, p0, LX/VOk;->A01:F

    iput p4, p0, LX/VOk;->A02:F

    iput-object p2, p0, LX/VOk;->A04:Ljava/lang/Object;

    iput p5, p0, LX/VOk;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOk;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/VOk;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget v1, p0, LX/VOk;->A01:F

    iget v0, p0, LX/VOk;->A02:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LX/VOk;->A04:Ljava/lang/Object;

    check-cast v3, LX/Sv9;

    sget-object v0, LX/Sv9;->A0d:[I

    iget v0, v3, LX/Sv9;->A00:F

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v0, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, v3, LX/Sv9;->A0L:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v1, v3, LX/Sv9;->A0H:Landroid/graphics/Matrix;

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, v3, LX/Sv9;->A0H:Landroid/graphics/Matrix;

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v3, LX/Sv9;->A0G:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Sv9;->A0H:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, v3, LX/Sv9;->A0J:Landroid/graphics/Paint;

    iget-object v0, v3, LX/Sv9;->A0G:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, p0, LX/VOk;->A00:F

    const/16 v1, 0xe

    new-instance v0, LX/VQ9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/Sv9;->A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xf

    new-instance v0, LX/VQ9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/Sv9;->A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x10

    new-instance v0, LX/VQ9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/Sv9;->A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x8

    new-instance v0, LX/VQh;

    invoke-direct {v0, v4, v3, v1}, LX/VQh;-><init>(Landroid/graphics/Canvas;LX/Sv9;I)V

    invoke-static {v4, v0}, LX/Sv9;->A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/VQh;

    invoke-direct {v0, v4, v3, v1}, LX/VQh;-><init>(Landroid/graphics/Canvas;LX/Sv9;I)V

    invoke-static {v4, v0}, LX/Sv9;->A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    iget-object v10, p0, LX/VOk;->A04:Ljava/lang/Object;

    check-cast v10, LX/TVF;

    iget-boolean v0, v10, LX/TVF;->A0T:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    sget-object v9, LX/NmQ;->A00:Lkotlin/enums/EnumEntries;

    const/4 v8, 0x1

    const/4 v0, 0x5

    invoke-static {v0, v8}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    iget v7, p0, LX/VOk;->A01:F

    iget v6, p0, LX/VOk;->A02:F

    iget v5, p0, LX/VOk;->A00:F

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    int-to-float v2, v3

    iget-object v1, v10, LX/TVF;->A07:LX/UWr;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/UWr;->A00(I)F

    move-result v0

    mul-float/2addr v2, v0

    sub-int/2addr v3, v8

    int-to-float v0, v3

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-gtz v0, :cond_3

    move-object v12, v4

    :cond_4
    check-cast v12, Ljava/lang/Number;

    invoke-static {v12}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v0, p0, LX/VOk;->A03:Ljava/lang/Object;

    check-cast v0, LX/U5l;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/U5l;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method
