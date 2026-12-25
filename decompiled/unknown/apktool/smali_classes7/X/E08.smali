.class public abstract LX/E08;
.super LX/0B9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActionSheetNativeBaseDialogFragment"


# direct methods
.method public static final A03(Landroid/view/Window;)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;
    .locals 9

    instance-of v0, p0, LX/KNo;

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, 0x7f210485

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x10302d2

    new-instance v3, LX/Pz5;

    invoke-direct {v3, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f20003c

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v8, 0x1

    move v7, p3

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/Pz5;->A02(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Xky;

    invoke-direct {v2, v4, v1, p0}, LX/Xky;-><init>(Landroid/content/Context;Landroid/view/View;LX/0B9;)V

    invoke-static {v0}, LX/E08;->A03(Landroid/view/Window;)V

    iget-object v1, v3, LX/Pz5;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/Fan;

    invoke-direct {v0, v2, v8}, LX/Fan;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const v0, 0x7f210485

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x10302d2

    new-instance v3, LX/Pz5;

    invoke-direct {v3, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f20003c

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(I)V

    move v7, v8

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public onPause()V
    .locals 2

    const v0, -0x757c0420

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    const v0, 0x6a807c1b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x50c735ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v0, -0x545917b9

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x56c7c0f0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x286ae490

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x204b018b

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, -0x4be05025

    goto :goto_0
.end method
