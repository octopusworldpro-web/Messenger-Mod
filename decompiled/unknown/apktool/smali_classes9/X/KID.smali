.class public final LX/KID;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/net/Uri;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:LX/2jn;

.field public A09:LX/UhW;

.field public A0A:LX/WGZ;

.field public A0B:LX/KIC;

.field public A0C:LX/KIC;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/Map;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/j4H;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/view/View;

.field public A0T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0U:Landroid/view/ViewTreeObserver;

.field public A0V:LX/KIC;

.field public A0W:Z

.field public A0X:Z


# direct methods
.method private final A00(Landroid/view/View;Z)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/high16 v0, -0x1000000

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    iget-object v0, p0, LX/KID;->A0N:LX/j4H;

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :catch_1
    :cond_1
    return-object v3
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/KID;->A0U:Landroid/view/ViewTreeObserver;

    iget-object v2, p0, LX/KID;->A0T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KID;->A0T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/KID;->A0U:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final A02(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    iget-object v2, p0, LX/KID;->A0A:LX/WGZ;

    invoke-virtual {v2, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget v1, p0, LX/KID;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    iget-boolean v0, p0, LX/KID;->A0P:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/KID;->A00:I

    iget-object v1, p0, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/KID;->A0A(Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public static final A03(LX/KID;)V
    .locals 3

    iget-boolean v0, p0, LX/KID;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KID;->A04(LX/KID;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KID;->A0P:Z

    iget-object v0, p0, LX/KID;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, p0, LX/KID;->A07:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v2}, LX/KID;->A00(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/KID;->A04:Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/KID;->A05(LX/KID;)V

    iget-object v1, p0, LX/KID;->A07:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/KID;->A0A:LX/WGZ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/KID;)V
    .locals 2

    iget v0, p0, LX/KID;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/KID;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KID;->A0Q:Z

    invoke-direct {p0}, LX/KID;->A01()V

    iget-object v0, p0, LX/KID;->A0C:LX/KIC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v0}, LX/KIC;->A02()V

    :cond_0
    iput-object v1, p0, LX/KID;->A0C:LX/KIC;

    iget-object v0, p0, LX/KID;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, LX/KID;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/KID;->A0B:LX/KIC;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v0}, LX/KIC;->A02()V

    :cond_2
    iput-object v1, p0, LX/KID;->A0B:LX/KIC;

    iput-object v1, p0, LX/KID;->A0V:LX/KIC;

    iput-object v1, p0, LX/KID;->A0S:Landroid/view/View;

    iput-object v1, p0, LX/KID;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/KID;->A06:Landroid/net/Uri;

    return-void
.end method

.method public static final A05(LX/KID;)V
    .locals 3

    iget-object v0, p0, LX/KID;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KIC;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/KID;->A07(LX/KID;LX/KIC;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/KID;)V
    .locals 2

    iget-boolean v0, p0, LX/KID;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/KID;->A0O:Z

    iget-object v0, p0, LX/KID;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/MR4;

    invoke-direct {v0, p0}, LX/MR4;-><init>(LX/KID;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/KID;LX/KIC;I)V
    .locals 6

    iget-object v3, p0, LX/KID;->A04:Landroid/graphics/Bitmap;

    iget v0, p0, LX/KID;->A00:I

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/KIA;

    if-eqz v0, :cond_7

    check-cast v5, LX/KIA;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, LX/KIC;->A05(Landroid/net/Uri;)V

    iget-object v2, p1, LX/KIC;->A0D:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/KIA;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_3
    iget-object v0, p1, LX/KIC;->A03:Landroid/net/Uri;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {p1, v2}, LX/KIC;->A05(Landroid/net/Uri;)V

    :cond_5
    if-eqz v5, :cond_1

    iget-object v0, p0, LX/KID;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1HM;

    const/4 v1, 0x0

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/KIA;->A03:Z

    iget-object v4, v5, LX/KIA;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_6

    iget-object v3, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0B7;->A03(Z)V

    iget-object v2, v0, LX/0B7;->A00:LX/04Z;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/1Uc;

    invoke-direct {v1, v0}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v5, LX/KIA;->A01:LX/1Uc;

    invoke-static {p0, v3}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A01(LX/04Z;)V

    iput-object v1, v0, LX/23Q;->A07:LX/4Iz;

    invoke-static {v0, v4}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :goto_2
    iget-object v1, v5, LX/KIA;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/KID;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KID;->A0X:Z

    iget v2, p0, LX/KID;->A00:I

    iget-object v1, p0, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v2}, LX/KID;->A0A(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final A09(Landroid/view/View;LX/KIC;Z)V
    .locals 8

    move-object v5, p0

    iget-boolean v0, p0, LX/KID;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/KID;->A0B:LX/KIC;

    iget-object v2, p0, LX/KID;->A06:Landroid/net/Uri;

    move-object v6, p2

    if-nez v2, :cond_0

    iget-object v0, p2, LX/KIC;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/KID;->A06:Landroid/net/Uri;

    move-object v2, v0

    :cond_0
    iget-object v1, p2, LX/KIC;->A03:Landroid/net/Uri;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/KID;->A0V:LX/KIC;

    if-eq p2, v0, :cond_2

    if-nez p3, :cond_4

    :cond_1
    return-void

    :cond_2
    if-nez p3, :cond_4

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p2, p0, LX/KID;->A0V:LX/KIC;

    move-object v4, p1

    iput-object p1, p0, LX/KID;->A0S:Landroid/view/View;

    iget v2, p0, LX/KID;->A01:I

    invoke-direct {p0}, LX/KID;->A01()V

    const/4 v3, 0x1

    new-instance v1, LX/XlJ;

    invoke-direct/range {v1 .. v7}, LX/XlJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/KID;->A0T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/KID;->A0U:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-static {p0}, LX/KID;->A04(LX/KID;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;ZI)V
    .locals 8

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/KID;->A0R:Z

    iget-boolean v0, p0, LX/KID;->A0P:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/KID;->A00:I

    if-eq p3, v0, :cond_9

    invoke-static {p0}, LX/KID;->A04(LX/KID;)V

    iput-boolean v1, p0, LX/KID;->A0Q:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/KID;->A06:Landroid/net/Uri;

    iget-object v6, p0, LX/KID;->A0E:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, p3, :cond_0

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIC;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/KID;->A06:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/KIC;->A03:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/KIC;->A06()Z

    move-result v7

    if-nez v7, :cond_2

    if-nez p2, :cond_2

    :cond_1
    :goto_2
    iput p3, p0, LX/KID;->A00:I

    iget-object v3, p0, LX/KID;->A0A:LX/WGZ;

    const/4 v2, 0x0

    invoke-virtual {v3, p3, v2}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iput-boolean v2, p0, LX/KID;->A0P:Z

    iget-object v0, p0, LX/KID;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, LX/WGZ;->A0Y()V

    iget-object v0, p0, LX/KID;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIC;

    invoke-virtual {v0}, LX/KIC;->A02()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/KIA;

    if-eqz v0, :cond_6

    check-cast v1, LX/KIA;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/KIA;->A03:Z

    if-eqz v0, :cond_6

    xor-int/lit8 v0, v7, 0x1

    invoke-direct {p0, v1, v0}, LX/KID;->A00(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_4
    const/4 v4, -0x1

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/KID;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, LX/KID;->A0B:LX/KIC;

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/KID;->A09:LX/UhW;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/UhW;->Gj9(Landroid/view/View;F)V

    invoke-static {p0, v2, v4}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_5
    if-eqz v5, :cond_1

    iput-object v5, p0, LX/KID;->A03:Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/KIC;

    invoke-direct {v3, v0}, LX/KIC;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KIC;->A09:Z

    invoke-virtual {v3}, LX/KIC;->A04()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/KIC;->A05(Landroid/net/Uri;)V

    iget-object v2, v3, LX/KIC;->A0D:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, LX/KID;->A0C:LX/KIC;

    invoke-static {p0, v3, v4}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_6
    move-object v5, v3

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, LX/KID;->A04(LX/KID;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/KID;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, LX/KID;->A04:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/KID;->A0B:LX/KIC;

    if-eqz v0, :cond_c

    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0JA;->A0D()V

    :cond_c
    iput-boolean v2, p0, LX/KID;->A0R:Z

    return-void
.end method

.method public final A0B(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, LX/KID;->A02:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/KID;->A00:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/KID;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KID;->A03(LX/KID;)V

    iget-object v0, p0, LX/KID;->A0A:LX/WGZ;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/KID;->A0O:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/KID;->A0O:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x493eb0b7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/KID;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/KID;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2ee

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x366baeb2

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x625ae407

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/KID;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/KID;->A08()V

    iget-object v0, p0, LX/KID;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIC;

    invoke-virtual {v0}, LX/KIC;->A02()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x661cd25a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KID;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/KID;->A0W:Z

    iput-boolean v1, p0, LX/KID;->A0X:Z

    :cond_0
    iget-boolean v0, p0, LX/KID;->A0W:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KID;->A0X:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iput-boolean v1, p0, LX/KID;->A0X:Z

    invoke-direct {p0, p1}, LX/KID;->A02(Landroid/view/MotionEvent;)V

    iget-boolean v1, p0, LX/KID;->A0P:Z

    :cond_1
    return v1

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/KID;->A0A:LX/WGZ;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, p0, LX/KID;->A0X:Z

    invoke-direct {p0, p1}, LX/KID;->A02(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/KID;->A0P:Z

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, 0x3bfebdec

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/KID;->A0Q:Z

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget v0, p0, LX/KID;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/KID;->A01:I

    invoke-direct {p0}, LX/KID;->A01()V

    iget-object v2, p0, LX/KID;->A0S:Landroid/view/View;

    iget-object v1, p0, LX/KID;->A0V:LX/KIC;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/KID;->A09(Landroid/view/View;LX/KIC;Z)V

    :cond_1
    const v0, -0x658563fb

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x543da3da

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/KID;->A0W:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/KID;->A0X:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :try_start_0
    iget-object v2, p0, LX/KID;->A0A:LX/WGZ;

    invoke-virtual {v2, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, LX/KID;->A0P:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/WGZ;->A0Y()V

    :cond_0
    move v3, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iput-boolean v3, p0, LX/KID;->A0X:Z

    invoke-direct {p0, p1}, LX/KID;->A02(Landroid/view/MotionEvent;)V

    const v0, 0x68ba3716

    goto :goto_1

    :cond_2
    const v0, -0x1ac81351

    goto :goto_1

    :catch_0
    iput-boolean v3, p0, LX/KID;->A0X:Z

    invoke-direct {p0, p1}, LX/KID;->A02(Landroid/view/MotionEvent;)V

    :goto_0
    const v0, 0x4e11ee9a    # 6.120833E8f

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3
.end method
