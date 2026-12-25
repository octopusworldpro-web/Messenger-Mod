.class public final LX/Xe9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/X3l;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/j4H;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/X3l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xe9;->A0F:LX/X3l;

    return-void
.end method

.method public static final A00(Landroid/app/Dialog;LX/Xe9;)V
    .locals 2

    iget-object v0, p1, LX/Xe9;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p1, LX/Xe9;->A0E:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Xe9;)V
    .locals 3

    invoke-static {p0}, LX/Xe9;->A03(LX/Xe9;)V

    iget-object v0, p0, LX/Xe9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xe9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Xe9;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xe9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xe9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Xe9;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xe9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Xe9;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xe9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xe9;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Xe9;->A0E:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xe9;->A0D:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/Xe9;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Xe9;->A02(LX/Xe9;)V

    return-void
.end method

.method public static final A02(LX/Xe9;)V
    .locals 4

    invoke-static {p0}, LX/Xe9;->A03(LX/Xe9;)V

    iget-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/Xe9;->A0D:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    invoke-static {p0}, LX/Vlo;->A1K(LX/Xe9;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/Xe9;->A0D:Z

    iget-object v0, p0, LX/Xe9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/Xe9;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xe9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/YEi;

    invoke-direct {v0, p0}, LX/YEi;-><init>(LX/Xe9;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    if-eqz v3, :cond_0

    :cond_2
    iget v0, p0, LX/Xe9;->A00:I

    invoke-static {p0, v0}, LX/Xe9;->A05(LX/Xe9;I)V

    return-void

    :cond_3
    invoke-static {v2, p0}, LX/Xe9;->A00(Landroid/app/Dialog;LX/Xe9;)V

    goto :goto_0
.end method

.method public static final A03(LX/Xe9;)V
    .locals 3

    iget-boolean v0, p0, LX/Xe9;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xe9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xe9;->A0D:Z

    invoke-static {v2, p0}, LX/Xe9;->A00(Landroid/app/Dialog;LX/Xe9;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Xe9;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xe9;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xe9;->A0B:Z

    iput-boolean v0, p0, LX/Xe9;->A0D:Z

    iget v0, p0, LX/Xe9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xe9;->A00:I

    iget-object v1, p0, LX/Xe9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xe9;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xe9;->A02:Ljava/lang/Runnable;

    iput-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    invoke-static {p0}, LX/Vlo;->A1K(LX/Xe9;)V

    return-void
.end method

.method public static final A05(LX/Xe9;I)V
    .locals 2

    iget v0, p0, LX/Xe9;->A00:I

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/Xe9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xe9;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xe9;->A02:Ljava/lang/Runnable;

    iget-object v1, p0, LX/Xe9;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    iput-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/Xe9;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Vlo;->A1K(LX/Xe9;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A06(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Xe9;->A0B:Z

    invoke-static {p0}, LX/Xe9;->A03(LX/Xe9;)V

    iget-boolean v0, p0, LX/Xe9;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlo;->A1K(LX/Xe9;)V

    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/Xe9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/Xe9;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xe9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Required value was null."

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-boolean v3, p0, LX/Xe9;->A0D:Z

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iget v0, p0, LX/Xe9;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/Xe9;->A00:I

    filled-new-array {p1}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xe9;->A03:Ljava/util/List;

    new-instance v6, LX/YJr;

    invoke-direct {v6, p0, v3}, LX/YJr;-><init>(LX/Xe9;I)V

    iput-object v6, p0, LX/Xe9;->A02:Ljava/lang/Runnable;

    iget-object v5, p0, LX/Xe9;->A01:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :goto_1
    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/Xe9;->A0A:LX/j4H;

    const/16 v1, 0x31

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, LX/Xe9;->A0D:Z

    invoke-static {v2, p0}, LX/Xe9;->A00(Landroid/app/Dialog;LX/Xe9;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
