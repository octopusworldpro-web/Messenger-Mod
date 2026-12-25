.class public final LX/3zC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImagePerfOverlay$updateConfigWithLatestSharedPreferences$1"


# instance fields
.field public final synthetic A00:LX/1P4;


# direct methods
.method public constructor <init>(LX/1P4;)V
    .locals 0

    iput-object p1, p0, LX/3zC;->A00:LX/1P4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/3zC;->A00:LX/1P4;

    iget-object v3, v1, LX/1P4;->A01:Landroid/view/WindowManager;

    if-eqz v3, :cond_2

    const/16 v7, 0x7f6

    const/16 v8, 0x18

    const/4 v9, -0x3

    const/4 v5, -0x1

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    move v6, v5

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v4, v1, LX/1P4;->A00:Landroid/view/WindowManager$LayoutParams;

    iget-object v10, v1, LX/1P4;->A06:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/3Mx;

    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/fha;

    invoke-direct {v7, v10}, LX/fha;-><init>(Landroid/content/Context;)V

    iput-object v7, v5, LX/3Mx;->A01:LX/fha;

    new-instance v6, LX/fha;

    invoke-direct {v6, v10}, LX/fha;-><init>(Landroid/content/Context;)V

    iput-object v6, v5, LX/3Mx;->A02:LX/fha;

    new-instance v0, LX/hWy;

    invoke-direct {v0}, LX/hWy;-><init>()V

    iput-object v0, v5, LX/3Mx;->A00:LX/hWy;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/3Mx;->A05:Z

    iput-boolean v4, v5, LX/3Mx;->A04:Z

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x30

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v9, 0x1060012

    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/3Mx;->A00:LX/hWy;

    invoke-virtual {v0, v4}, LX/hWy;->A02(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/1P4;->A03:LX/3Mx;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/1P4;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1P4;->A00:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    const-string/jumbo v0, "layoutParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3, v5, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/1P4;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A03()V

    iput-boolean v4, v1, LX/1P4;->A0A:Z

    :cond_2
    :goto_0
    iget-object v5, v1, LX/1P4;->A01:Landroid/view/WindowManager;

    if-eqz v5, :cond_3

    iget-object v8, v1, LX/1P4;->A03:LX/3Mx;

    if-eqz v8, :cond_3

    iget-object v3, v1, LX/1P4;->A06:Landroid/content/Context;

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LX/1P4;->A02:Landroid/widget/Button;

    const v0, 0x1060013

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, " Overlay options "

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/widget/PopupMenu;

    invoke-direct {v6, v3, v4}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const-string v2, "Hide overlay"

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v7, v0, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const-string v2, "Highlight outliers"

    const/4 v0, 0x2

    invoke-interface {v3, v7, v0, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const-string v2, "Show full calling class + context chain"

    const/4 v0, 0x3

    invoke-interface {v3, v7, v0, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const-string v2, "Show full counter labels"

    const/4 v0, 0x4

    invoke-interface {v3, v7, v0, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const-string v2, "Clear entire overlay (counters + overall)"

    const/4 v0, 0x5

    invoke-interface {v3, v7, v0, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const-string v2, "Clear counters, keep overall"

    const/4 v0, 0x6

    invoke-interface {v3, v7, v0, v0, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance v0, LX/3oA;

    invoke-direct {v0, v8, v7}, LX/3oA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    const/16 v2, 0xa

    new-instance v0, LX/b23;

    invoke-direct {v0, v6, v2}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v9, 0x7f6

    const v10, 0x800008

    const/4 v11, -0x1

    const/4 v7, -0x2

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    move v8, v7

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x55

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/1P4;->A08:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v4, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    iget-object v2, v1, LX/1P4;->A03:LX/3Mx;

    if-eqz v2, :cond_4

    new-instance v0, LX/3r6;

    invoke-direct {v0, v1, v2}, LX/3r6;-><init>(LX/1P4;LX/3Mx;)V

    invoke-static {v0}, LX/0tl;->A05(LX/0Jz;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v1, LX/1P4;->A0A:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A03()V

    iput-boolean v2, v1, LX/1P4;->A0A:Z

    goto :goto_1
.end method
