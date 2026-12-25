.class public final LX/M6K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/4E3;


# static fields
.field public static final A05:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:J

.field public final A02:LX/3E7;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/M6K;->A05:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/3E7;ZZ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/M6K;->A00:LX/1Wa;

    iput-boolean p3, p0, LX/M6K;->A03:Z

    iput-boolean p4, p0, LX/M6K;->A04:Z

    iput-object p2, p0, LX/M6K;->A02:LX/3E7;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/LLY;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200b20005028eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    iput-wide v1, p0, LX/M6K;->A01:J

    return-void

    :cond_0
    move-wide v1, v3

    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    neg-int v0, v3

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/1WZ;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/M6K;->A02:LX/3E7;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/M6K;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LF4;

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, v1, LX/LF4;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/LF4;->A00:Ljava/lang/Runnable;

    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/M6K;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LF4;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/LF4;->A04:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v6, v0}, LX/M6K;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/LF4;->A01:Z

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    sget-object v2, LX/M6K;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LF4;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/LF4;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/LF4;->A00:Ljava/lang/Runnable;

    :cond_7
    xor-int/lit8 v0, v3, 0x1

    new-instance v4, LX/LF4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/LF4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/LF4;->A04:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6, v5}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, LX/M6K;->A04:Z

    if-eqz v0, :cond_c

    iget-wide v2, p0, LX/M6K;->A01:J

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/MRi;

    invoke-direct {v0, v4, v1}, LX/MRi;-><init>(LX/LF4;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v4, LX/LF4;->A00:Ljava/lang/Runnable;

    invoke-virtual {v6, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_8
    sget-object v0, LX/M6K;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LF4;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/LF4;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/LF4;->A00:Ljava/lang/Runnable;

    :cond_a
    invoke-virtual {v6, v2}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, LX/M6K;->A03:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/LF4;->A04:Z

    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    iget-boolean v0, v1, LX/LF4;->A03:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/LF4;->A01:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v6, v0}, LX/M6K;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    :cond_b
    :goto_2
    iget-boolean v0, v1, LX/LF4;->A02:Z

    if-ne v0, v5, :cond_e

    :cond_c
    return v5

    :cond_d
    if-nez v3, :cond_c

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_e
    return v2
.end method

.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1WZ;

    if-eqz v0, :cond_0

    check-cast p2, LX/1WZ;

    invoke-virtual {p0, p2}, LX/M6K;->A01(LX/1WZ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method
