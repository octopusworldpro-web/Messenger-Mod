.class public final LX/Uf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Uf0;->$t:I

    iput-object p1, p0, LX/Uf0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LX/Uf0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget v0, p0, LX/Uf0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    sub-float/2addr v3, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/Uf0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/Uf0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    cmpl-float v0, p3, p4

    if-lez v0, :cond_f

    cmpl-float v0, p3, v1

    if-lez v0, :cond_e

    sget-object v5, LX/SpH;->A04:LX/SpH;

    :goto_2
    iget-object v4, p0, LX/Uf0;->A00:Ljava/lang/Object;

    check-cast v4, LX/SoY;

    sget-object v3, LX/SpH;->A03:LX/SpH;

    iget v7, v4, LX/SoY;->A04:I

    iget v1, v3, LX/SpH;->flag:I

    and-int v0, v7, v1

    if-ne v0, v1, :cond_3

    if-eq v5, v3, :cond_4

    :cond_3
    sget-object v3, LX/SpH;->A04:LX/SpH;

    iget v1, v3, LX/SpH;->flag:I

    and-int v0, v7, v1

    if-ne v0, v1, :cond_d

    if-ne v5, v3, :cond_d

    :cond_4
    const/4 v6, 0x1

    :goto_3
    sget-object v3, LX/SpH;->A02:LX/SpH;

    iget v1, v3, LX/SpH;->flag:I

    and-int v0, v7, v1

    if-ne v0, v1, :cond_5

    if-eq v5, v3, :cond_6

    :cond_5
    sget-object v1, LX/SpH;->A05:LX/SpH;

    iget v0, v1, LX/SpH;->flag:I

    and-int/2addr v7, v0

    if-ne v7, v0, :cond_c

    if-ne v5, v1, :cond_c

    :cond_6
    const/4 v0, 0x1

    :goto_4
    iget-object v1, v4, LX/SoY;->A08:LX/Vd6;

    if-eqz v1, :cond_11

    if-nez v6, :cond_7

    if-eqz v0, :cond_11

    :cond_7
    iget-boolean v0, v4, LX/SoY;->A0F:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    :goto_5
    iget-boolean v0, v4, LX/SoY;->A0F:Z

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    :goto_6
    sget-object v0, LX/SpH;->A05:LX/SpH;

    if-eq v5, v0, :cond_8

    float-to-int v0, p3

    if-ne v5, v3, :cond_9

    :cond_8
    float-to-int v0, p4

    :cond_9
    invoke-interface {v1, v5, v0}, LX/Vd6;->F7Q(LX/SpH;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/SoY;->A0A:Ljava/lang/Integer;

    return v2

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    sget-object v5, LX/SpH;->A03:LX/SpH;

    goto :goto_2

    :cond_f
    cmpl-float v0, p4, v1

    if-lez v0, :cond_10

    sget-object v5, LX/SpH;->A02:LX/SpH;

    goto :goto_2

    :cond_10
    sget-object v5, LX/SpH;->A05:LX/SpH;

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/Uf0;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3D;

    iget-object v0, v1, LX/U3D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput p3, v1, LX/U3D;->A00:F

    const/4 v2, 0x1

    return v2

    :cond_11
    :pswitch_2
    const/4 v2, 0x0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v0, p0, LX/Uf0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v1, p0, LX/Uf0;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3D;

    iget-object v0, v1, LX/U3D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/U3D;->A01:I

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    div-float/2addr p3, v0

    iget-object v0, v1, LX/U3D;->A04:LX/RFY;

    iget-object v4, v0, LX/RFY;->A05:LX/6wF;

    iget-object v0, v4, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    float-to-double v0, p3

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/6wF;->A06(D)V

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/Uf0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/Uf0;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3D;

    iget-object v5, v0, LX/U3D;->A03:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/U3D;->A07:LX/j4H;

    iget-object v0, v0, LX/U3D;->A04:LX/RFY;

    iget-object v0, v0, LX/RFY;->A05:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    sget-object v0, LX/Qiy;->A02:LX/Qiy;

    :goto_0
    invoke-static {v0, v5, v4}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/Qiy;->A03:LX/Qiy;

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
