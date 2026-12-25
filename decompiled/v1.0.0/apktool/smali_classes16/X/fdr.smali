.class public final LX/fdr;
.super LX/Vtp;
.source ""


# instance fields
.field public final A00:LX/VuI;

.field public final A01:LX/fds;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Vtp;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/fds;

    invoke-direct {v0, p0}, LX/fds;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/fdr;->A01:LX/fds;

    const/16 v0, 0x18

    new-instance v1, LX/SsB;

    invoke-direct {v1, p0, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VuH;

    invoke-direct {v0, p0, v1}, LX/VuH;-><init>(LX/3JS;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/fdr;->A00:LX/VuI;

    return-void
.end method

.method public static A00(LX/gmr;)V
    .locals 2

    iget-object p0, p0, LX/gmr;->A00:LX/hcU;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/hcU;->A0P:Z

    if-nez v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/cNg;

    invoke-direct {v0, p0, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hcU;->A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A02(Landroid/view/MotionEvent;LX/fdr;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/fdr;->A01:LX/fds;

    const/16 v0, 0x76

    new-instance v3, LX/VVD;

    invoke-direct {v3, p0, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/fds;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/fds;->A03:Landroid/view/View;

    move-object v7, v2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b0247

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fds;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v3, p1}, LX/VVD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v5, v4, LX/fds;->A00:LX/gmr;

    if-nez v5, :cond_3

    new-instance v6, LX/hAR;

    invoke-direct {v6, v4}, LX/hAR;-><init>(LX/fds;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/gjj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gjj;->A02:Landroid/content/Context;

    iput v5, v1, LX/gjj;->A01:F

    iput v2, v1, LX/gjj;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_b

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/gmr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/gmr;->A02:LX/hAR;

    iput-object v1, v5, LX/gmr;->A01:LX/gjj;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/gmr;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/gmr;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/gmr;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/fds;->A00:LX/gmr;

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/gmr;->A00:LX/hcU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hcU;->A0F:Ljava/util/HashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v5}, LX/fdr;->A00(LX/gmr;)V

    :cond_4
    iget-object v0, v5, LX/gmr;->A00:LX/hcU;

    if-nez v0, :cond_5

    iget-object v11, v5, LX/gmr;->A04:Ljava/util/HashMap;

    iget-object v0, v5, LX/gmr;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v5, LX/gmr;->A05:Ljava/util/HashMap;

    iget-object v6, v5, LX/gmr;->A02:LX/hAR;

    iget-object v8, v5, LX/gmr;->A01:LX/gjj;

    const/4 v1, 0x6

    new-instance v0, LX/cNg;

    invoke-direct {v0, v5, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/hcU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/hcU;->A0A:LX/hAR;

    iput-object v8, v4, LX/hcU;->A08:LX/gjj;

    iput-object v0, v4, LX/hcU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0K:Ljava/util/Map;

    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0L:Ljava/util/Map;

    invoke-static {v10}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0G:Ljava/util/HashSet;

    new-instance v0, LX/h35;

    invoke-direct {v0}, LX/h35;-><init>()V

    iput-object v0, v4, LX/hcU;->A09:LX/h35;

    sget-object v0, LX/hN2;->A04:LX/hN2;

    iput-object v0, v4, LX/hcU;->A07:LX/hN2;

    new-instance v1, LX/hNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hNH;->A03:LX/hAR;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/hNH;->A02:Landroid/util/SparseArray;

    new-array v0, v7, [I

    iput-object v0, v1, LX/hNH;->A07:[I

    new-array v0, v7, [F

    iput-object v0, v1, LX/hNH;->A05:[F

    new-array v0, v7, [F

    iput-object v0, v1, LX/hNH;->A06:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/hcU;->A06:LX/hNH;

    new-instance v1, LX/glD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/glD;->A01:LX/hAR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/hcU;->A05:LX/glD;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0F:Ljava/util/HashSet;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0E:Ljava/util/HashMap;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A03:Landroid/view/VelocityTracker;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/hcU;->A0J:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0M:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/hjx;

    invoke-direct {v0, v4, v1}, LX/hjx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/hcU;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/hcU;->A0C:Ljava/util/ArrayList;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/gmr;->A00:LX/hcU;

    :cond_5
    iget-object v0, v5, LX/gmr;->A00:LX/hcU;

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/VVD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {p1}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v6

    :try_start_0
    iget-object v1, v5, LX/gmr;->A00:LX/hcU;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/hcU;->A0P:Z

    if-nez v0, :cond_7

    new-instance v0, LX/iZY;

    invoke-direct {v0, p1, v1, v2}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/hcU;->A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {v3, p1}, LX/VVD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/gmr;->A00:LX/hcU;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/hcU;->A02:Landroid/view/MotionEvent;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/YYM;

    invoke-direct {v0, v2, v3, v1}, LX/YYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hcU;->A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    if-nez v4, :cond_9

    iget-object v2, v5, LX/gmr;->A00:LX/hcU;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/hcU;->A0P:Z

    if-nez v0, :cond_9

    const/4 v1, 0x0

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v2, v6, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/hcU;->A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v5}, LX/fdr;->A00(LX/gmr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    const-string/jumbo v0, "maximumFlingVelocityPxPerSecond must not be below the minimum: "

    invoke-static {v0, v2}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "minimumFlingVelocityPxPerSecond must not be negative: "

    invoke-static {v0, v5}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/VtI;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x639c3bba

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/fdr;->A01:LX/fds;

    iget-object v0, v0, LX/fds;->A00:LX/gmr;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/fdr;->A00(LX/gmr;)V

    :cond_0
    invoke-super {p0}, LX/Vtp;->onDetachedFromWindow()V

    const v0, -0x2b204d33

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
