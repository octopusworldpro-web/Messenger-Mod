.class public final LX/Faq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Landroid/graphics/Point;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/FV5;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/FV5;Ljava/util/List;)V
    .locals 2

    iput-object p2, p0, LX/Faq;->A07:LX/FV5;

    iput-object p1, p0, LX/Faq;->A06:Landroid/view/View;

    iput-object p3, p0, LX/Faq;->A08:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-wide v0, p2, LX/FV5;->A00:D

    iput-wide v0, p0, LX/Faq;->A00:D

    const/4 v0, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Faq;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 15

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, LX/Faq;->A06:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, LX/Faq;->A07:LX/FV5;

    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v5, v1, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/Faq;->A02:Landroid/graphics/Point;

    if-nez v0, :cond_1

    iput-object v6, p0, LX/Faq;->A02:Landroid/graphics/Point;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Faq;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/FV5;->A0C:LX/E0B;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, p0, LX/Faq;->A03:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-static {v4}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Gnq;->enableIsKeyboardOnFix()Z

    move-result v0

    if-ne v0, v11, :cond_9

    if-eqz v2, :cond_9

    const/16 v1, 0x8

    iget-object v0, v2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v11

    :cond_3
    :goto_0
    invoke-static {v5}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v1, v0

    iget-wide v3, p0, LX/Faq;->A00:D

    mul-double/2addr v1, v3

    double-to-int v0, v1

    sub-int/2addr v14, v0

    iget-boolean v0, p0, LX/Faq;->A04:Z

    if-ne v11, v0, :cond_4

    iget-boolean v0, p0, LX/Faq;->A05:Z

    if-ne v13, v0, :cond_4

    iget v0, p0, LX/Faq;->A01:I

    if-eq v14, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/Faq;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ei0;

    iget-boolean v10, p0, LX/Faq;->A04:Z

    iget-boolean v12, p0, LX/Faq;->A05:Z

    iget-object v3, v1, LX/Ei0;->A01:LX/FV5;

    iget-object v0, v3, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_5

    if-eqz v11, :cond_6

    iget-object v2, v3, LX/FV5;->A0E:LX/FTU;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/Ei0;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_6
    iget-object v7, v3, LX/FV5;->A0C:LX/E0B;

    if-eqz v7, :cond_5

    iget-object v3, v7, LX/E0B;->A1m:LX/EOa;

    iget-object v2, v7, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onSoftKeyboardOrOrientationChanged"

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v3, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GoH;

    invoke-interface/range {v9 .. v14}, LX/GoH;->onSoftKeyboardOrOrientationChanged(ZZZZI)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v6, v4, v0, v1}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_8
    iget-object v0, v7, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/El7;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/El7;->A00:LX/EPT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/E2r;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2r;->A00:LX/EPT;

    iput-boolean v11, v0, LX/E2r;->A01:Z

    invoke-static {v2, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v6, Landroid/graphics/Point;->y:I

    add-int/lit8 v0, v0, -0x64

    if-lt v1, v0, :cond_3

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    iput v14, p0, LX/Faq;->A01:I

    iput-boolean v11, p0, LX/Faq;->A04:Z

    iput-boolean v13, p0, LX/Faq;->A05:Z

    return-void
.end method
