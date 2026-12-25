.class public final LX/gS0;
.super LX/gS2;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/PointF;

.field public A02:Ljava/util/Map;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/gS0;->A04:Ljava/util/Set;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 4

    invoke-super {p0, p1}, LX/gS3;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/gS0;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/glj;

    iget v0, v2, LX/glj;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LX/gS0;->A00:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, v2, LX/glj;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/gS0;->A03:Z

    iget-object v1, p0, LX/gS0;->A02:Ljava/util/Map;

    invoke-static {p1}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/gS2;->A04(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/gS0;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/gS0;->A03:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v3, p0, LX/gS0;->A02:Ljava/util/Map;

    invoke-static {p1}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/glj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/glj;->A02:F

    iput v4, v1, LX/glj;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public A08()V
    .locals 3

    invoke-super {p0}, LX/gS2;->A08()V

    iget-object v2, p0, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v2, LX/in4;

    iget v1, p0, LX/gS2;->A00:F

    iget v0, p0, LX/gS2;->A01:F

    invoke-interface {v2, p0, v1, v0}, LX/in4;->onMoveEnd(LX/gS0;FF)V

    return-void
.end method
