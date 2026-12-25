.class public final LX/RSx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RSx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RSx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RSx;->A00:LX/RSx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;II)V
    .locals 11

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x103018400030124L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x1030184002d0125L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v8

    invoke-static {v3, v1, v8}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_8

    :cond_2
    const/16 v0, 0x4308

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v0}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v7

    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz2;

    iget-object v6, v0, LX/Wz2;->A00:Landroid/view/View;

    :goto_1
    if-eqz v6, :cond_1

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const v0, 0x340c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bCh;

    invoke-virtual {v0, p1}, LX/bCh;->DFe(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_2
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    float-to-int v4, v0

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    const-wide v0, 0x101018400181bdaL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/Q0g;

    invoke-direct {v0, v7, p2, v4}, LX/Q0g;-><init>(Landroid/app/Activity;II)V

    invoke-static {v0, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, " \u00b7 "

    invoke-static {p0, v0, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v8

    :cond_3
    add-int/2addr v8, v4

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v8, v0

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/SBd;

    invoke-direct {v2, v3, v7}, LX/SBd;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide v0, 0x1040184000400c2L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_5
    const/high16 v5, 0x40400000    # 3.0f

    goto/16 :goto_2

    :cond_6
    invoke-static {v7}, LX/dVD;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SBe;

    invoke-direct {v0, v6, v3}, LX/SBe;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
