.class public final LX/Qvz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/view/View;

.field public A04:LX/RD6;


# virtual methods
.method public final A00(LX/RFT;)V
    .locals 11

    iget-boolean v0, p1, LX/RFT;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/RFT;->A04:LX/6wF;

    :goto_0
    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v3, v0

    iget-boolean v0, p1, LX/RFT;->A08:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f2b851f    # 0.67f

    sub-float/2addr v3, v0

    sub-float v0, v2, v0

    :goto_1
    div-float/2addr v3, v0

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    :cond_0
    iget v0, p0, LX/Qvz;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v10, v0

    iget v0, p0, LX/Qvz;->A00:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v9, v3

    iget-object v8, p0, LX/Qvz;->A03:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/Qvz;->A04:LX/RD6;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/RD6;->A01:LX/2Zw;

    iget-object v2, v0, LX/RD6;->A00:LX/2Zw;

    const/16 v1, 0x27

    new-instance v0, LX/SiA;

    invoke-direct {v0, v10, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x28

    new-instance v0, LX/SiA;

    invoke-direct {v0, v9, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p1, LX/RFT;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/RFT;->A04:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v2, v0

    iget-object v0, p1, LX/RFT;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-double v4, v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    float-to-double v2, v2

    long-to-double v0, v6

    rem-double/2addr v0, v4

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    double-to-float v1, v2

    :goto_2
    int-to-float v0, v10

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-virtual {v8, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v9

    mul-float/2addr v0, v2

    invoke-virtual {v8, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    iget-object v0, p1, LX/RFT;->A03:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, LX/RFT;->A09:Z

    if-eqz v0, :cond_0

    const v1, 0x3e9eb852    # 0.31f

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3f2b851f    # 0.67f

    sub-float/2addr v3, v1

    sub-float/2addr v0, v1

    goto/16 :goto_1

    :cond_4
    iget-object v0, p1, LX/RFT;->A05:LX/6wF;

    goto/16 :goto_0
.end method
