.class public final LX/Yyl;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0k:LX/1Aa;

.field public static final A0l:I

.field public static final A0m:I

.field public static final A0n:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiFlappyBirdFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:J

.field public A0H:Landroid/animation/ObjectAnimator;

.field public A0I:Landroid/widget/FrameLayout;

.field public A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0K:LX/c7O;

.field public A0L:LX/c8O;

.field public A0M:LX/aVN;

.field public A0N:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0O:Lcom/facebook/resources/ui/FbTextView;

.field public A0P:Lcom/facebook/resources/ui/FbTextView;

.field public A0Q:Lcom/facebook/resources/ui/FbTextView;

.field public A0R:Lcom/facebook/resources/ui/FbTextView;

.field public A0S:Lcom/facebook/resources/ui/FbTextView;

.field public A0T:Lcom/facebook/widget/FbImageView;

.field public A0U:Lcom/facebook/widget/FbImageView;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function3;

.field public A0e:Z

.field public A0f:Lcom/facebook/litho/LithoView;

.field public final A0g:LX/13Y;

.field public final A0h:LX/bfN;

.field public final A0i:LX/bfO;

.field public final A0j:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "emoji_flappy_bird_high_score"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Yyl;->A0k:LX/1Aa;

    const-string v0, "#8CC24A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyl;->A0m:I

    const-string v0, "#70A329"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyl;->A0n:I

    const-string v0, "#4A5F29"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyl;->A0l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyl;->A0g:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyl;->A0V:Ljava/lang/Integer;

    const-string v0, "\ud83e\udd85"

    iput-object v0, p0, LX/Yyl;->A0Y:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Yyl;->A0j:Ljava/util/List;

    new-instance v0, LX/bfN;

    invoke-direct {v0, p0}, LX/bfN;-><init>(LX/Yyl;)V

    iput-object v0, p0, LX/Yyl;->A0h:LX/bfN;

    new-instance v0, LX/bfO;

    invoke-direct {v0, p0}, LX/bfO;-><init>(LX/Yyl;)V

    iput-object v0, p0, LX/Yyl;->A0i:LX/bfO;

    return-void
.end method

.method public static final A01(LX/Yyl;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v0, LX/Yyl;->A0m:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v0, LX/Yyl;->A0l:I

    invoke-virtual {v2, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v0, LX/Yyl;->A0n:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v4

    move p0, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v2
.end method

.method public static final A02(LX/Yyl;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v0, LX/Yyl;->A0m:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/Yyl;->A0l:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v0, LX/Yyl;->A0n:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v5, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v4

    move p0, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v2
.end method

.method public static final A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V
    .locals 8

    iget-object v4, p2, LX/Yyl;->A0M:LX/aVN;

    if-eqz v4, :cond_0

    sget-object v0, LX/Zwf;->A03:LX/Zwf;

    iget-object v6, v4, LX/aVN;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/aVN;->A00:LX/ZwK;

    iget-object v7, v4, LX/aVN;->A03:Ljava/lang/String;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LX/aVN;->A00(LX/Zwf;LX/Zwb;LX/ZwK;LX/Zwc;LX/aVN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/Yyl;)V
    .locals 7

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyl;->A0V:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput v5, p0, LX/Yyl;->A0E:I

    iget-object v6, p0, LX/Yyl;->A0j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aBk;

    iget-object v1, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/aBk;->A06:Lcom/facebook/resources/ui/FbView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/aBk;->A04:Lcom/facebook/resources/ui/FbView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/aBk;->A05:Lcom/facebook/resources/ui/FbView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/aBk;->A03:Lcom/facebook/resources/ui/FbView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Yyl;->A0G:J

    new-instance v0, LX/bhb;

    invoke-direct {v0, v4, p0}, LX/bhb;-><init>(Landroid/view/View;LX/Yyl;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_5

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, p0, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    const/16 v2, 0x8

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/Yyl;->A0W:Ljava/lang/Integer;

    const/16 v0, 0x8

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/Yyl;->A0I:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, LX/Yyl;->A0U:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iput-boolean v5, p0, LX/Yyl;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Yyl;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/Yyl;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, LX/Yyl;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, LX/Yyl;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Yyl;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/Yyl;->A0h:LX/bfN;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_d
    const/4 v0, 0x3

    iput v0, p0, LX/Yyl;->A0D:I

    iget-object v1, p0, LX/Yyl;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/Yyl;->A0h:LX/bfN;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    iget-object v0, p0, LX/Yyl;->A0i:LX/bfO;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public static final A05(LX/Yyl;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/Yyl;->A0I:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_5

    sget v0, LX/Ta6;->A0A:I

    const v1, 0x7f14175c

    iget v0, p0, LX/Yyl;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f14175a

    iget v0, p0, LX/Yyl;->A0F:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, p0, LX/Yyl;->A0X:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v1, p0, LX/Yyl;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f141760

    invoke-static {p0, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f14175e

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/Yyl;->A0d:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Yyl;->A0b:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Yyl;->A0c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    new-instance v3, LX/bxt;

    invoke-direct {v3, p0, v0}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/Yyl;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    new-instance v1, LX/MZT;

    invoke-direct {v1, p0, v0}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/Yyl;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    iget-boolean v0, p0, LX/Yyl;->A0e:Z

    new-instance v2, LX/Ta6;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v10, v2, LX/Ta6;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/Ta6;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/Ta6;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/Ta6;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/Ta6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Ta6;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v2, LX/Ta6;->A06:Z

    iput-boolean v0, v2, LX/Ta6;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/Yyl;->A0f:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_4

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v9, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/Yyl;->A0f:Lcom/facebook/litho/LithoView;

    :cond_4
    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    const v0, 0x7f14175f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method

.method public static final A06(LX/Yyl;)V
    .locals 4

    iget-object v3, p0, LX/Yyl;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_0

    iget v1, p0, LX/Yyl;->A02:F

    iget v0, p0, LX/Yyl;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget v1, p0, LX/Yyl;->A03:F

    iget v0, p0, LX/Yyl;->A00:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    iget v2, p0, LX/Yyl;->A01:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v2, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2c8304bd    # 3.72377E-12f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001fe

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a5c6c2b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x65bea992

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Yyl;->A0H:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/Yyl;->A0H:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yyl;->A0i:LX/bfO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Yyl;->A0h:LX/bfN;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iput-object v2, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v2, p0, LX/Yyl;->A0O:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyl;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyl;->A0P:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyl;->A0T:Lcom/facebook/widget/FbImageView;

    iput-object v2, p0, LX/Yyl;->A0U:Lcom/facebook/widget/FbImageView;

    iput-object v2, p0, LX/Yyl;->A0S:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, LX/Yyl;->A0I:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/Yyl;->A0f:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/Yyl;->A0K:LX/c7O;

    iput-object v2, p0, LX/Yyl;->A0M:LX/aVN;

    iget-object v0, p0, LX/Yyl;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const v0, 0x636bed10

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_5
    iget-object v0, p0, LX/Yyl;->A0L:LX/c8O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8O;->FDp()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "\ud83e\udd85"

    if-eqz v2, :cond_0

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/Yyl;->A0Y:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "is_grid_emoji"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const-string v2, "score_to_beat"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/Yyl;->A0W:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "recipient_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    iput-object v3, p0, LX/Yyl;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/Yyl;->A0g:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Yyl;->A0k:LX/1Aa;

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    iput v0, p0, LX/Yyl;->A0F:I

    iget-object v0, p0, LX/Yyl;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    new-instance v3, LX/aVN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aVN;->A01:LX/PTU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Yyl;->A0M:LX/aVN;

    iget-object v2, p0, LX/Yyl;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_7

    sget-object v1, LX/ZwK;->A01:LX/ZwK;

    :goto_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/aVN;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/aVN;->A00:LX/ZwK;

    iput-object v0, v3, LX/aVN;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Yyl;->A06:F

    const/high16 v0, -0x3ef00000    # -9.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Yyl;->A08:F

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Yyl;->A0A:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Yyl;->A0B:F

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v2, v3

    iput v2, p0, LX/Yyl;->A0C:F

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/Yyl;->A00:F

    iput v2, p0, LX/Yyl;->A07:F

    mul-float/2addr v0, v3

    iput v0, p0, LX/Yyl;->A09:F

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Yyl;->A04:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    iput v3, p0, LX/Yyl;->A05:F

    const v0, 0x7f0b0ea5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b020d

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Yyl;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :goto_3
    iput-object v1, p0, LX/Yyl;->A0O:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b108f

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0845

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyl;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b051b

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyl;->A0P:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0815

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Yyl;->A0I:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/SuI;

    invoke-direct {v0, v2, v1}, LX/SuI;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x11

    invoke-static {v3, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_4
    iput-object v3, p0, LX/Yyl;->A0T:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0ed0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object v4, v1

    :cond_3
    iput-object v4, p0, LX/Yyl;->A0U:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1090

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyl;->A0S:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x4

    new-instance v0, LX/b27;

    invoke-direct {v0, p0, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/Yyl;->A0W:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/Yyl;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f14177c

    invoke-static {v1, p0, v2, v0}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    new-instance v0, LX/bfP;

    invoke-direct {v0, p0}, LX/bfP;-><init>(LX/Yyl;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/ZwK;->A02:LX/ZwK;

    goto/16 :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
