.class public abstract LX/OUt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f145981

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145980

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14181e

    const/4 v0, 0x4

    invoke-static {v2, p2, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f14597a

    sget-object v0, LX/Oax;->A00:LX/Oax;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v3, :cond_1

    if-lez v5, :cond_1

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v0, v3, :cond_1

    const v1, 0x1010356

    if-ge v3, v5, :cond_0

    const v1, 0x1010357

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    int-to-float v0, v3

    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object p0

    const v0, 0x7f14597d

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14597c

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14597b

    const/4 v0, 0x2

    invoke-static {p0, p1, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f14597a

    sget-object v0, LX/Oav;->A00:LX/Oav;

    invoke-virtual {p0, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object p0

    const v0, 0x7f14597f

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14597e

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14181e

    const/4 v0, 0x5

    invoke-static {p0, p1, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f14597a

    sget-object v0, LX/Oay;->A00:LX/Oay;

    invoke-virtual {p0, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
