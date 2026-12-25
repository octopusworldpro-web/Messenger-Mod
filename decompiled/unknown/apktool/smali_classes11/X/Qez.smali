.class public final LX/Qez;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# static fields
.field public static final A0U:LX/4s0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:Landroid/view/ViewTreeObserver;

.field public A06:LX/R6l;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/google/common/util/concurrent/SettableFuture;

.field public A09:Lcom/google/common/util/concurrent/SettableFuture;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/os/Handler;

.field public final A0H:Landroid/widget/FrameLayout;

.field public final A0I:Landroid/widget/FrameLayout;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

.field public final A0M:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

.field public final A0N:LX/6wF;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Landroid/view/GestureDetector;

.field public final A0R:LX/PzL;

.field public final A0S:LX/PzL;

.field public final A0T:LX/6wF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/Qez;->A0U:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/Qez;->A0G:Landroid/os/Handler;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Qez;->A0K:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Qez;->A0J:LX/13Y;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/Qez;->A00:J

    new-instance v0, LX/S7p;

    invoke-direct {v0, p0}, LX/S7p;-><init>(LX/Qez;)V

    iput-object v0, p0, LX/Qez;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/S7q;

    invoke-direct {v0, p0}, LX/S7q;-><init>(LX/Qez;)V

    iput-object v0, p0, LX/Qez;->A0P:Ljava/lang/Runnable;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0x7f200455

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0a33

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, p0, LX/Qez;->A0H:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0a34

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    iput-object v0, p0, LX/Qez;->A0L:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    const v0, 0x7f0b1017

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, LX/Qez;->A0I:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1018

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    iput-object v0, p0, LX/Qez;->A0M:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Qez;->A0A:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/Qez;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/Qez;->A0H:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Qez;->A0I:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f08011f

    new-instance v2, LX/PzL;

    invoke-direct {v2, p1, v3, v0}, LX/PzL;-><init>(Landroid/content/Context;Landroid/content/res/Resources;I)V

    iput-object v2, p0, LX/Qez;->A0R:LX/PzL;

    const v1, 0x7f08011e

    new-instance v0, LX/PzL;

    invoke-direct {v0, p1, v3, v1}, LX/PzL;-><init>(Landroid/content/Context;Landroid/content/res/Resources;I)V

    iput-object v0, p0, LX/Qez;->A0S:LX/PzL;

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/Q0Z;

    invoke-direct {v1, v4, p0}, LX/Q0Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qez;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/Qez;->A0Q:Landroid/view/GestureDetector;

    iget-object v0, p0, LX/Qez;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v4, LX/Qez;->A0U:LX/4s0;

    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    const-wide v2, 0x3f50624de0000000L    # 0.0010000000474974513

    iput-wide v2, v1, LX/6wF;->A00:D

    iput-wide v2, v1, LX/6wF;->A02:D

    new-instance v0, LX/Qds;

    invoke-direct {v0, p0}, LX/Qds;-><init>(LX/Qez;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/Qez;->A0N:LX/6wF;

    iget-object v0, p0, LX/Qez;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    iput-wide v2, v1, LX/6wF;->A00:D

    iput-wide v2, v1, LX/6wF;->A02:D

    new-instance v0, LX/Qdq;

    invoke-direct {v0, p0}, LX/Qdq;-><init>(LX/Qez;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/Qez;->A0T:LX/6wF;

    return-void
.end method

.method public static final A00(LX/Qez;D)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v5, p0, LX/Qez;->A0N:LX/6wF;

    iget-wide v2, v5, LX/6wF;->A01:D

    cmpg-double v1, v2, p1

    iget-object v0, p0, LX/Qez;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v4, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v4

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/fb4;->cancel(Z)Z

    :cond_2
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v4, p0, LX/Qez;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v5, LX/6wF;->A05:Z

    invoke-virtual {v5, p1, p2}, LX/6wF;->A07(D)V

    return-object v4
.end method

.method public static final A01(LX/Qez;)V
    .locals 5

    iget-object v4, p0, LX/Qez;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v3, 0x0

    iput-object v3, p0, LX/Qez;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v3, p0, LX/Qez;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/Qez;->A05:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/Qez;->A05:Landroid/view/ViewTreeObserver;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0
.end method

.method public static final A02(LX/Qez;)V
    .locals 5

    iget-object v1, p0, LX/Qez;->A0N:LX/6wF;

    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/Qez;->A03(LX/Qez;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Qez;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qez;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/Qez;)V
    .locals 6

    iget-object v0, p0, LX/Qez;->A0N:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v5, v0

    iget-object v0, p0, LX/Qez;->A0T:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v4, v0

    iget-object v3, p0, LX/Qez;->A0H:Landroid/widget/FrameLayout;

    const v2, -0x4247ae14    # -0.09f

    mul-float v0, v4, v2

    add-float/2addr v0, v5

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/Qez;->A0I:Landroid/widget/FrameLayout;

    mul-float/2addr v4, v2

    add-float/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A04(LX/Qez;D)V
    .locals 4

    iget-object v3, p0, LX/Qez;->A0T:LX/6wF;

    iget-wide v1, v3, LX/6wF;->A01:D

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/Qez;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/6wF;->A05:Z

    invoke-virtual {v3, p1, p2}, LX/6wF;->A07(D)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Qez;J)V
    .locals 7

    iget-object v6, p0, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v5, p0, LX/Qez;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, LX/Qez;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    add-long/2addr p1, v3

    invoke-virtual {v6, v5, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Qez;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A0b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, LX/Qez;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Qez;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/Qez;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Qez;->A0D:Z

    invoke-static {p0}, LX/Qez;->A01(LX/Qez;)V

    invoke-static {}, LX/5NB;->A1G()V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/Qez;->A00(LX/Qez;D)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-boolean v0, p0, LX/Qez;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Qez;->A02(LX/Qez;)V

    :cond_1
    return-object v1
.end method

.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Qez;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/Qez;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Qez;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/Qez;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/Qez;->A01:J

    invoke-static {p0, v0, v1}, LX/Qez;->A05(LX/Qez;J)V

    iget-object v0, p0, LX/Qez;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Qez;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/Rd1;

    invoke-direct {v0, p0, v2}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/Qez;->A05:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/Qez;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, v0, v1}, LX/Qez;->A00(LX/Qez;D)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A0d()V
    .locals 3

    iget-object v1, p0, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/Qez;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Qez;->A0D:Z

    invoke-static {p0}, LX/Qez;->A01(LX/Qez;)V

    iget-object v0, p0, LX/Qez;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qez;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/Qez;->A0F:Z

    iget-object v2, p0, LX/Qez;->A0N:LX/6wF;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    :cond_0
    invoke-virtual {v2}, LX/6wF;->A02()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x7c85d83b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/Qez;->A01(LX/Qez;)V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, -0x587c20ce

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, 0x30047fa5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/Qez;->A0H:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    div-int/lit8 v0, p2, 0x2

    int-to-float v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LX/Qez;->A0I:Landroid/widget/FrameLayout;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    const v0, 0x1c6f7b0

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0x6ca13eb3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/Qez;->A0N:LX/6wF;

    iget-wide v3, v10, LX/6wF;->A01:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_0

    const v0, -0x7560a25e

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v7

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/Qez;->A0E:Z

    iput-boolean v7, p0, LX/Qez;->A0E:Z

    if-eqz v0, :cond_2

    iget-wide v5, v10, LX/6wF;->A01:D

    const-wide v3, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_2

    invoke-virtual {p0}, LX/Qez;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, -0x338a27

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {p0}, LX/Qez;->A0d()V

    const v0, -0x3bf26b64

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Qez;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/Qez;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v7, p0, LX/Qez;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/Qez;->A01:J

    invoke-static {p0, v0, v1}, LX/Qez;->A05(LX/Qez;J)V

    :cond_4
    iget-object v0, p0, LX/Qez;->A0Q:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    const v0, 0x5b1a2167

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v9
.end method

.method public final setMaxLines(I)V
    .locals 1

    iget-object v0, p0, LX/Qez;->A0L:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->setMaxLines(I)V

    iget-object v0, p0, LX/Qez;->A0M:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->setMaxLines(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/Qez;->A02:Landroid/view/View$OnClickListener;

    return-void
.end method
