.class public final LX/Oeb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybp;


# instance fields
.field public A00:LX/ORt;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ORt;

    invoke-direct {v0, v2, v1}, LX/ORt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Oeb;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Oeb;->A00:LX/ORt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, LX/Oeb;->A00:LX/ORt;

    invoke-virtual {v0}, LX/ORt;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0, p1}, LX/PUz;->FRX(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Gj9(Landroid/view/View;F)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v1, p0, LX/Oeb;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/Oeb;->A00:LX/ORt;

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v4

    if-gtz v0, :cond_9

    instance-of v0, v3, LX/NaV;

    if-eqz v0, :cond_4

    move-object v7, v3

    check-cast v7, LX/NaV;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    neg-float v6, p2

    mul-float/2addr v6, v5

    iget v0, v7, LX/NaV;->A01:F

    sub-float v0, v4, v0

    mul-float/2addr v6, v0

    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    instance-of v6, v3, LX/NaV;

    if-eqz v6, :cond_2

    move-object v7, v3

    check-cast v7, LX/NaV;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v7, LX/NaV;->A00:F

    mul-float/2addr v5, v0

    mul-float/2addr v5, v1

    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    if-eqz v6, :cond_0

    move-object v5, v3

    check-cast v5, LX/NaV;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/NaV;->A02:F

    sub-float v0, v4, v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    if-eqz v6, :cond_1

    move-object v0, v3

    check-cast v0, LX/NaV;

    iget-object v0, v0, LX/NaV;->A03:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0, p1, p2}, LX/PUz;->ACT(Landroid/view/View;F)V

    goto :goto_4

    :cond_1
    iget-object v0, v3, LX/ORt;->A00:Ljava/util/List;

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    cmpl-float v0, p2, v1

    if-lez v0, :cond_5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v7, LX/NaV;->A01:F

    mul-float v6, v5, v0

    mul-float/2addr v6, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_5

    neg-float v6, p2

    mul-float/2addr v6, v5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/Number;

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/ORt;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0, p1, p2}, LX/PUz;->ACT(Landroid/view/View;F)V

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/Oeb;->A00(Landroid/view/View;I)V

    :cond_a
    return-void
.end method
