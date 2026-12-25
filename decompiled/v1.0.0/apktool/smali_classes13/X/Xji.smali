.class public final LX/Xji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/WA3;

.field public final synthetic A01:LX/WdA;


# direct methods
.method public constructor <init>(LX/WA3;LX/WdA;)V
    .locals 0

    iput-object p2, p0, LX/Xji;->A01:LX/WdA;

    iput-object p1, p0, LX/Xji;->A00:LX/WA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 10

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/Xji;->A01:LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    const/16 v8, 0x4313

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033100022f4eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0x30

    const/16 v2, 0x20

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_d

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    if-eq v0, v3, :cond_e

    :cond_2
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101033100402f71L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    iput-boolean v5, v4, LX/WdA;->A0P:Z

    invoke-static {p2}, LX/XcT;->A00(Landroid/view/WindowInsets;)I

    move-result v5

    const/4 v3, 0x0

    const-string v9, "slidingViewGroup"

    if-nez v5, :cond_7

    iget v0, v4, LX/WdA;->A05:I

    if-nez v0, :cond_7

    iput-boolean v7, v4, LX/WdA;->A0S:Z

    iput-boolean v7, v4, LX/WdA;->A0Q:Z

    :cond_3
    :goto_1
    iget-boolean v6, v4, LX/WdA;->A0S:Z

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v4, LX/WdA;->A0R:Z

    iget-object v0, p0, LX/Xji;->A00:LX/WA3;

    check-cast v0, Landroid/view/WindowInsetsAnimation$Callback;

    invoke-virtual {p1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    if-nez v6, :cond_4

    iget v0, v4, LX/WdA;->A05:I

    if-nez v0, :cond_5

    int-to-float v0, v5

    neg-float v3, v0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    if-eqz v6, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v4, LX/WdA;->A03:I

    iget-object v2, v4, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v2, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v4, LX/WdA;->A0S:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v5}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    if-gt v0, v7, :cond_9

    iget-object v0, v4, LX/WdA;->A0G:LX/YcO;

    invoke-interface {v0, v8, v7}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v2

    iget-object v0, v4, LX/WdA;->A0F:LX/YcO;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8, v7}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v5

    const/4 v0, 0x0

    if-le v2, v7, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v4, LX/WdA;->A0S:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_b

    :goto_3
    iput-boolean v6, v4, LX/WdA;->A0Q:Z

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/WdA;->A0D(LX/WdA;)V

    goto :goto_4

    :cond_f
    iget v0, v4, LX/WdA;->A07:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A05:I

    if-nez v6, :cond_10

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    :cond_10
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v1, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object v0
.end method
