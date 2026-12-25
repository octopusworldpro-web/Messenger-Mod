.class public final LX/W8Z;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final synthetic A01:LX/Xky;


# direct methods
.method public constructor <init>(LX/Xky;LX/PTU;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/W8Z;->A01:LX/Xky;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, p0, LX/W8Z;->A00:LX/PTU;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v4, p0, LX/W8Z;->A01:LX/Xky;

    iget-object v1, v4, LX/Xky;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    float-to-double v2, p4

    if-ne v1, v0, :cond_1

    const-wide v0, -0x3f60c00000000000L    # -2000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/Xky;->A01(LX/Xky;D)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide v0, 0x409f400000000000L    # 2000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-object v5, p0, LX/W8Z;->A01:LX/Xky;

    const/4 v6, 0x0

    cmpl-float v0, p4, v6

    if-lez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/Xky;->A00:Ljava/lang/Integer;

    iget-object v4, v5, LX/Xky;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, p4

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v1}, LX/Xky;->A02(LX/Xky;F)V

    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/Xky;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
