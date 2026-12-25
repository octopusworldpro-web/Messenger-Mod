.class public final LX/XjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic A00:LX/XeH;


# direct methods
.method public constructor <init>(LX/XeH;)V
    .locals 0

    iput-object p1, p0, LX/XjS;->A00:LX/XeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v3, p0, LX/XjS;->A00:LX/XeH;

    iget-object v0, v3, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/XeH;->A07:LX/Wzn;

    iget-object v0, v0, LX/Wzn;->A01:LX/Wwf;

    if-eqz v0, :cond_1

    iget v1, v0, LX/Wwf;->A07:I

    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v0

    iget-object v0, v0, LX/WwN;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    neg-float p3, p3

    :cond_0
    int-to-float v0, v1

    div-float/2addr p3, v0

    iput p3, v3, LX/XeH;->A00:F

    :cond_1
    return v2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget-object v5, p0, LX/XjS;->A00:LX/XeH;

    iget-object v0, v5, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v0, v5, LX/XeH;->A07:LX/Wzn;

    iget-object v2, v0, LX/Wzn;->A01:LX/Wwf;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v1

    iget v8, v5, LX/XeH;->A01:F

    iget v0, v5, LX/XeH;->A02:I

    add-int/lit8 v7, v0, -0x1

    const/4 v0, 0x0

    if-ge v7, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object v0, v1, LX/WwN;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_3

    neg-float p3, p3

    :cond_3
    iget v0, v2, LX/Wwf;->A07:I

    int-to-float v1, v0

    div-float/2addr p3, v1

    iget v0, v2, LX/Wwf;->A08:I

    int-to-float v6, v0

    div-float/2addr v6, v1

    const/4 v9, 0x0

    cmpg-float v0, v8, v9

    if-gez v0, :cond_8

    neg-float v3, v8

    cmpl-float v0, v3, v6

    if-gez v0, :cond_4

    mul-float v2, v3, v6

    const v1, 0x3f0ccccd    # 0.55f

    sub-float v0, v6, v3

    mul-float/2addr v0, v1

    div-float/2addr v2, v0

    move v3, v2

    :cond_4
    neg-float v8, v3

    :cond_5
    :goto_0
    add-float/2addr v8, p3

    cmpg-float v0, v8, v9

    if-gez v0, :cond_6

    neg-float v2, v8

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    div-float/2addr v2, v6

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    div-float v0, v1, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    neg-float v2, v1

    :goto_1
    invoke-static {v5, v2}, LX/XeH;->A03(LX/XeH;F)V

    return v4

    :cond_6
    int-to-float v2, v7

    cmpl-float v0, v8, v2

    if-lez v0, :cond_7

    sub-float/2addr v8, v2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v0

    div-float/2addr v8, v6

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v8, v1

    div-float v0, v1, v8

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    goto :goto_1

    :cond_7
    move v2, v8

    goto :goto_1

    :cond_8
    int-to-float v3, v7

    cmpl-float v0, v8, v3

    if-lez v0, :cond_5

    sub-float/2addr v8, v3

    cmpl-float v0, v8, v6

    if-gez v0, :cond_9

    mul-float v2, v8, v6

    const v1, 0x3f0ccccd    # 0.55f

    sub-float v0, v6, v8

    mul-float/2addr v0, v1

    div-float/2addr v2, v0

    move v8, v2

    :cond_9
    add-float/2addr v8, v3

    goto :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v5, LX/XeH;->A09:Ljava/lang/Integer;

    iget-object v0, v5, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A00()V

    return v4
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/XjS;->A00:LX/XeH;

    iget-object v0, v4, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v4, v1, v0}, LX/XeH;->A05(LX/XeH;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/XeH;->A06:LX/XMD;

    iget-object v0, v0, LX/XMD;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xan;->A03()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, v4, LX/XeH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/XeH;->A09()I

    move-result v1

    iget v0, v4, LX/XeH;->A04:I

    add-int/2addr v1, v0

    iget v0, v4, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-ge v1, v5, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_1
    iput v1, v4, LX/XeH;->A03:I

    goto :goto_0

    :cond_5
    if-le v1, v0, :cond_4

    move v1, v0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v2, v4, LX/XeH;->A07:LX/Wzn;

    iget v1, v4, LX/XeH;->A01:F

    iget v0, v4, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v5, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v2, v3, v1, v0}, LX/Wzn;->A00(FFI)I

    move-result v1

    invoke-virtual {v4}, LX/XeH;->A08()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_1
.end method
