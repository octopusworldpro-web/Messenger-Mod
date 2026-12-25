.class public final LX/WDb;
.super LX/0Ja;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View;

.field public A07:LX/0GI;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Sfu;->A0A([I[II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A01(LX/0GM;LX/WDb;)I
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {p0, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    iput v0, p1, LX/WDb;->A03:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    return v0
.end method

.method private final A02(II)V
    .locals 16

    move-object/from16 v13, p0

    iget-object v4, v13, LX/WDb;->A06:Landroid/view/View;

    iget-object v0, v13, LX/WDb;->A0B:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v13, LX/WDb;->A09:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v13, LX/WDb;->A0A:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    if-gtz v12, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-lez v12, :cond_d

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v15

    const/4 v10, 0x0

    move/from16 v8, p2

    move v2, v8

    if-ge v8, v10, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v5, v4}, LX/WDb;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v9

    iget v11, v13, LX/WDb;->A02:I

    invoke-static {v1, v4}, LX/WDb;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v1

    invoke-static {v3, v4}, LX/WDb;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v7

    invoke-static {v3, v4}, LX/WDb;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_2
    add-int/2addr v4, v0

    iget v14, v13, LX/WDb;->A00:I

    iget v6, v13, LX/WDb;->A01:I

    iget v13, v13, LX/WDb;->A04:I

    invoke-static {v15, v2, v10}, LX/Sfv;->A02(III)I

    move-result v2

    sub-int/2addr v7, v1

    if-ge v7, v10, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-ge v11, v10, :cond_f

    const/4 v11, 0x0

    :cond_4
    :goto_0
    if-ge v6, v10, :cond_5

    const/4 v6, 0x0

    :cond_5
    add-int v0, v9, v11

    invoke-static {v0, v2, v10}, LX/Sfv;->A02(III)I

    move-result v0

    sub-int v1, v9, v0

    add-int/2addr v4, v14

    sub-int v0, v4, v7

    sub-int/2addr v1, v0

    if-ge v13, v6, :cond_6

    move v13, v6

    :cond_6
    if-lt v1, v6, :cond_7

    move v6, v1

    :cond_7
    if-gt v13, v6, :cond_8

    move v6, v13

    :cond_8
    add-int/2addr v0, v6

    invoke-static {v9, v0, v10}, LX/Sfv;->A02(III)I

    move-result v1

    sub-int v0, v2, v9

    add-int/2addr v0, v1

    if-ge v0, v10, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0, v11, v12}, LX/1IJ;->A04(III)I

    move-result v0

    add-int/2addr v0, v9

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    if-lt v0, v10, :cond_a

    move v2, v0

    if-le v0, v1, :cond_a

    move v2, v1

    :cond_a
    sub-int/2addr v9, v2

    add-int/2addr v4, v6

    sub-int/2addr v4, v9

    if-ge v4, v10, :cond_e

    const/4 v4, 0x0

    :cond_b
    :goto_1
    const/4 v1, 0x0

    if-lez p2, :cond_c

    move/from16 v0, p1

    int-to-float v1, v0

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    :cond_c
    neg-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    neg-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    return-void

    :cond_e
    if-le v4, v7, :cond_b

    move v4, v7

    goto :goto_1

    :cond_f
    if-le v11, v12, :cond_4

    move v11, v12

    goto :goto_0
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/WDb;->A07:LX/0GI;

    if-ne p2, v0, :cond_1

    iget-object v0, p1, LX/0P2;->A00:LX/0Bm;

    iget v1, v0, LX/0Bm;->A00:I

    iget-object v0, p1, LX/0P2;->A01:LX/0Bm;

    iget v0, v0, LX/0Bm;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, p0, LX/WDb;->A03:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v1, p0, LX/WDb;->A05:I

    iget-object v0, p0, LX/WDb;->A08:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/WDb;->A05:I

    :cond_1
    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WDb;->A07:LX/0GI;

    if-eqz v2, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {p1, p0}, LX/WDb;->A01(LX/0GM;LX/WDb;)I

    move-result v1

    iget v0, p0, LX/WDb;->A03:I

    invoke-static {v1, v0}, LX/Sfx;->A03(II)I

    move-result v1

    iget v0, p0, LX/WDb;->A05:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/WDb;->A05:I

    invoke-direct {p0, v1, v0}, LX/WDb;->A02(II)V

    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WDb;->A07:LX/0GI;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/WDb;->A07:LX/0GI;

    iget-object v0, p0, LX/WDb;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput-object v2, p0, LX/WDb;->A08:Ljava/lang/Integer;

    iput v0, p0, LX/WDb;->A05:I

    invoke-direct {p0, v0, v0}, LX/WDb;->A02(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WDb;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0, p0}, LX/WDb;->A01(LX/0GM;LX/WDb;)I

    move-result v1

    iget v0, p0, LX/WDb;->A03:I

    invoke-static {v1, v0, v3}, LX/Sfv;->A02(III)I

    move-result v0

    goto :goto_0
.end method

.method public A0E(LX/0GI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/WDb;->A07:LX/0GI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WDb;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A0F(LX/0GM;)V
    .locals 2

    invoke-static {p1, p0}, LX/WDb;->A01(LX/0GM;LX/WDb;)I

    move-result v1

    iget v0, p0, LX/WDb;->A03:I

    invoke-static {v1, v0}, LX/Sfx;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/WDb;->A07:LX/0GI;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/WDb;->A08:Ljava/lang/Integer;

    return-void

    :cond_0
    iput v1, p0, LX/WDb;->A05:I

    invoke-direct {p0, v1, v1}, LX/WDb;->A02(II)V

    return-void
.end method
