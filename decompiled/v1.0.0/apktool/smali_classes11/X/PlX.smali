.class public abstract LX/PlX;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/SSB;


# static fields
.field public static final A08:LX/0T4;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncDrawable"


# instance fields
.field public A00:LX/51s;

.field public A01:Z

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Z

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/3D9;

    invoke-direct {v0, v1}, LX/3D9;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/PlX;->A08:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/51s;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/PlX;->A00:LX/51s;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/PlX;->A05:Landroid/os/Handler;

    new-instance v0, LX/1BR;

    invoke-direct {v0, p0}, LX/1BR;-><init>(LX/PlX;)V

    iput-object v0, p0, LX/PlX;->A06:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/PlX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/PlX;->A04:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/PlX;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/PlX;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/PlX;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/PlX;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A01()Z
    .locals 9

    iget-object v0, p0, LX/PlX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v5, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v5, LX/PlY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-wide/16 v7, 0x0

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/PlY;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/PlY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    sget-object v4, LX/PlX;->A08:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v5, LX/PlY;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, v5, LX/PlY;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-static {v5}, LX/PlY;->A00(LX/PlY;)V

    return v6

    :cond_4
    invoke-static {v5}, LX/PlY;->A01(LX/PlY;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract A03(LX/51s;)LX/51s;
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/PlX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/PlX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p1, p0, LX/PlX;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, LX/PlX;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/PlX;->A00(LX/PlX;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/STy;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v2, v0, LX/51s;->A02:LX/PlY;

    invoke-virtual {v2}, LX/PlY;->A07()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v2, LX/PlY;->A04:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/PlY;->A07()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/PlY;->A02(LX/PlY;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1, v1}, LX/STy;->F4N(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06()Z
    .locals 5

    iget-object v2, p0, LX/PlX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v4, v0, LX/51s;->A02:LX/PlY;

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "attach_network_drawable"

    const v0, 0x2dc468bf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/PlY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/PlY;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const v0, -0x4c6e30ea

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, LX/PlY;->A03:Ljava/util/Queue;

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/PlY;->A08:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v4}, LX/PlY;->A02(LX/PlY;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const v0, 0x3d3fb2e7

    goto :goto_1

    :goto_0
    const v0, -0x66e0051d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, 0x1b242205

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public abstract A07(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
.end method

.method public A08(Z)V
    .locals 0

    return-void
.end method

.method public abstract A09()Z
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/PlX;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget v2, v0, LX/51s;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v6, p0, LX/PlX;->A04:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v7

    invoke-static/range {v2 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    :cond_1
    iput-boolean v1, p0, LX/PlX;->A01:Z

    invoke-virtual {p0}, LX/PlX;->A06()Z

    invoke-virtual {p0}, LX/PlX;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/PlX;->A04:Landroid/graphics/Rect;

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A01:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, v1}, LX/PlX;->A07(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/PlX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/PlX;->A04:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/PlX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    const v0, -0x1c050869

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-direct {p0}, LX/PlX;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x6c474cea

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v0, LX/PlY;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-class v1, LX/PlX;

    const-string v0, "AsyncDrawable with url %s wasn\'t hidden before it was GC\'d. Please call setVisible(false, ___ ) in View.onDetachedFromWindow()"

    invoke-static {v1, v0, v2}, LX/0oa;->A08(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x349ccc38

    goto :goto_0
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public abstract getIntrinsicHeight()I
.end method

.method public abstract getIntrinsicWidth()I
.end method

.method public abstract getOpacity()I
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, LX/PlX;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    invoke-virtual {p0, v0}, LX/PlX;->A03(LX/51s;)LX/51s;

    move-result-object v0

    iput-object v0, p0, LX/PlX;->A00:LX/51s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PlX;->A03:Z

    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PlX;->A01:Z

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/PlX;->A06()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PlX;->A01:Z

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/PlX;->A01()Z

    goto :goto_0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
