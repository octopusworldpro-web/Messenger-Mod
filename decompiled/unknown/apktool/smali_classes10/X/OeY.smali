.class public final LX/OeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public final synthetic A03:LX/NXN;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/NXN;Z)V
    .locals 0

    iput-boolean p2, p0, LX/OeY;->A04:Z

    iput-object p1, p0, LX/OeY;->A03:LX/NXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, p0, LX/OeY;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, LX/OeY;->A01:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/OeY;->A00:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v0, p0, LX/OeY;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    long-to-float v0, v3

    div-float v3, v8, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    :goto_0
    iget-object v1, p0, LX/OeY;->A03:LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_2

    const v0, 0x459c4000    # 5000.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    iget-object v0, v1, LX/NXN;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v9

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/OeY;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/OeY;->A00:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/OeY;->A02:J

    :cond_2
    return v2
.end method

.method public FZK(Z)V
    .locals 0

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
