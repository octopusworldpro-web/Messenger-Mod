.class public final LX/W8d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/PointF;

.field public A04:Landroid/view/View;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public final A0D:I

.field public final A0E:LX/8P1;

.field public final A0F:LX/Vmz;

.field public final A0G:LX/Vmz;

.field public final A0H:Z

.field public final A0I:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/Vmz;)V
    .locals 2

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/W8d;->A0E:LX/8P1;

    iput-object p2, p0, LX/W8d;->A0G:LX/Vmz;

    iput-object p3, p0, LX/W8d;->A0F:LX/Vmz;

    const/4 v1, 0x2

    new-instance v0, LX/050;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/W8d;->A0I:Ljava/util/Map;

    const v0, 0x7f0b022a

    invoke-static {p1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/W8d;->A0H:Z

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, p0, LX/W8d;->A0D:I

    return-void
.end method

.method public static A00(LX/W8d;)LX/VnC;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, p0, LX/W8d;->A0F:LX/Vmz;

    invoke-virtual {v1, v0, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/W8d;)Z
    .locals 9

    iget-object v1, p1, LX/W8d;->A04:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, p1, LX/W8d;->A08:Z

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v3

    const/16 v0, 0x36

    invoke-virtual {p1, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v4

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p1}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v1

    iget-object v0, p1, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v1, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x3

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p1}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v2

    iget-object v1, p1, LX/W8d;->A0E:LX/8P1;

    invoke-static {p0, p1, v2, v1, v6}, LX/Vlt;->A0Q(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, p1, v2, v0, v5}, LX/Vlt;->A0R(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    const/4 v0, 0x1

    :cond_0
    if-eqz v7, :cond_2

    iget-object v4, p1, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p1}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, p1, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v3, v4, v5}, LX/Vlt;->A0Q(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, p1, v3, v0, v8}, LX/Vlt;->A0R(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v7}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final A02(LX/W8d;)Z
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x41

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(I)LX/c4N;
    .locals 3

    iget-object v2, p0, LX/W8d;->A0I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-virtual {v0, p1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    return-object v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/W8d;->A08:Z

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v10

    const/16 v0, 0x41

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v5

    invoke-static {p1}, LX/Vlp;->A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/XRn;->A00(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v1, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x3

    const/4 v9, 0x2

    if-eqz v10, :cond_1

    iget-object v4, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-static {p0, v0}, LX/Vlt;->A0S(LX/W8d;F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v1, v0}, LX/Vlt;->A0T(LX/W8d;FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v10}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    const/4 v0, 0x1

    :cond_1
    if-eqz v5, :cond_3

    iget-object v4, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v9}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/W8d;->A0B:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W8d;->A0C:F

    const/4 v0, 0x0

    iput v0, p0, LX/W8d;->A0A:F

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/W8d;->A0G:LX/Vmz;

    iget-object v8, p0, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlp;->A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v8}, LX/XRn;->A00(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v4

    iget-object v3, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v4, v3}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/high16 v2, 0x42c80000    # 100.0f

    iget v1, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v2

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v4, v7}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    cmpl-float v0, v3, v1

    const/16 v1, 0x2a

    if-lez v0, :cond_0

    const/16 v1, 0x26

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v5, p0, LX/W8d;->A08:Z

    iget-object v2, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return v4

    :cond_1
    cmpl-float v0, v6, v1

    const/16 v1, 0x28

    if-lez v0, :cond_0

    const/16 v1, 0x29

    goto :goto_0

    :cond_2
    return v5
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/W8d;->A08:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/W8d;->A05:Z

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v5

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v1, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const-string v0, "detected"

    invoke-static {p1, p0, v3, v0, v1}, LX/Vlt;->A0Q(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, p0, v3, v1, v0}, LX/Vlt;->A0R(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8d;->A03:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v4

    iget-object v3, p0, LX/W8d;->A0E:LX/8P1;

    const/4 v7, 0x1

    invoke-virtual {v4, v3, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/high16 v2, 0x42c80000    # 100.0f

    iget-object v0, p0, LX/W8d;->A03:Landroid/graphics/PointF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p0, v0}, LX/Vlt;->A0S(LX/W8d;F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8d;->A03:Landroid/graphics/PointF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v2, v0}, LX/Vlt;->A0T(LX/W8d;FF)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v6}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return v7
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/W8d;->A08:Z

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/XRn;->A00(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, LX/W8d;->A03:Landroid/graphics/PointF;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/W8d;->A03:Landroid/graphics/PointF;

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8d;->A04:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/W8d;->A0B:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/W8d;->A0C:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/W8d;->A0A:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput v2, p0, LX/W8d;->A0A:F

    :cond_0
    iput-boolean v6, p0, LX/W8d;->A06:Z

    iput-boolean v6, p0, LX/W8d;->A09:Z

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/W8d;->A0G:LX/Vmz;

    invoke-static {p0}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v4

    iget-object v3, p0, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v4, v3, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p0, p3}, LX/Vlt;->A0S(LX/W8d;F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {p0, p4, v2}, LX/Vlt;->A0T(LX/W8d;FF)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-static {v5, v3, v0, v7}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string v1, "BloksFoaExtensionsGestureListener"

    const-string v0, "onScroll return value should return boolean (true if handled)"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v8

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iput-boolean v6, p0, LX/W8d;->A07:Z

    return v8
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/W8d;->A02(LX/W8d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/W8d;->A01(Landroid/view/MotionEvent;LX/W8d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/W8d;->A02(LX/W8d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/W8d;->A01(Landroid/view/MotionEvent;LX/W8d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
