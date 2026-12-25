.class public final LX/RPa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Qv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Qv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qv1;->A01:Landroid/content/Context;

    new-instance v0, LX/Los;

    invoke-direct {v0}, LX/Los;-><init>()V

    iput-object v0, v1, LX/Qv1;->A03:LX/Los;

    sget-object v0, LX/Qku;->A03:LX/Qku;

    iput-object v0, v1, LX/Qv1;->A06:LX/Qku;

    sget-object v0, LX/QkT;->A02:LX/QkT;

    iget v0, v0, LX/QkT;->hideTimeoutMS:I

    iput v0, v1, LX/Qv1;->A00:I

    sget-object v0, LX/RNj;->A01:LX/RNj;

    iput-object v0, v1, LX/Qv1;->A04:LX/RNj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Qv1;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RPa;->A00:LX/Qv1;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/Q9B;LX/RPa;LX/Qv1;)V
    .locals 15

    move-object/from16 v7, p3

    iget-object v0, v7, LX/Qv1;->A04:LX/RNj;

    iget-object v9, v7, LX/Qv1;->A07:Ljava/lang/Boolean;

    iget-object v10, v0, LX/RNj;->A00:Ljava/lang/Boolean;

    iget v0, v7, LX/Qv1;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v14

    iget-object v6, v7, LX/Qv1;->A01:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v5, 0x2

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KIB;

    invoke-direct {v2, v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/KIB;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/KIB;->A0E:Ljava/lang/Integer;

    iput-object v1, v2, LX/KIB;->A0D:Ljava/lang/Integer;

    invoke-virtual {v2, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v6}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v13

    iput-object v13, v2, LX/KIB;->A0A:Lcom/facebook/litho/LithoView;

    const v0, 0x7f1b02cf

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v13, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v13, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, v2, LX/KIB;->A08:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v13, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    const/4 v0, -0x2

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v6, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/KIB;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/KIB;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v7, LX/Qv1;->A08:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/KIB;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    iget-object v1, v7, LX/Qv1;->A03:LX/Los;

    iget-boolean v0, v7, LX/Qv1;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/Los;->A0H:Z

    const/16 v0, 0x14

    iput v0, v1, LX/Los;->A03:I

    iget-object v0, v2, LX/KIB;->A07:LX/Los;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    iget-object v1, v7, LX/Qv1;->A02:LX/1yU;

    if-nez v1, :cond_0

    new-instance v1, LX/1yU;

    invoke-direct {v1, v6, v11}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    :cond_0
    iget-object v0, v7, LX/Qv1;->A06:LX/Qku;

    iget-object v0, v0, LX/Qku;->backgroundColor:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v7, LX/Qv1;->A06:LX/Qku;

    iget-object v0, v0, LX/Qku;->textColor:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/KIB;->setTextColor(I)V

    iget-object v0, v7, LX/Qv1;->A06:LX/Qku;

    iget-object v0, v0, LX/Qku;->iconColor:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, v2, LX/KIB;->A03:I

    iget-object v0, v7, LX/Qv1;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/KIB;->A0F:Ljava/lang/String;

    :cond_1
    move-object/from16 v3, p1

    if-eqz v14, :cond_2

    const/16 v0, 0x1a

    new-instance v1, LX/VRD;

    invoke-direct {v1, v3, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KIB;->A09:LX/3E7;

    :cond_2
    if-eqz v10, :cond_3

    iget-object v1, v3, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/RXA;->A0X:Z

    iget-boolean v0, v1, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/RXA;->A09()V

    :cond_3
    if-eqz v14, :cond_8

    invoke-static {v6}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v0, v4}, LX/RXA;->A0I(Z)V

    :cond_4
    :goto_2
    iget-object v6, v3, LX/Q9B;->A00:LX/Q8w;

    move-object/from16 v8, p2

    iget-object v0, v8, LX/RPa;->A00:LX/Qv1;

    iget-boolean v0, v0, LX/Qv1;->A0A:Z

    iput-boolean v0, v6, LX/Q8w;->A07:Z

    invoke-virtual {v6, v2}, LX/RXA;->A0B(Landroid/view/View;)V

    iget v0, v7, LX/Qv1;->A00:I

    iput v0, v6, LX/Q8w;->A03:I

    iget-object v0, v7, LX/Qv1;->A05:LX/SU3;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/Rh9;

    invoke-direct {v0, v3, v8, v1}, LX/Rh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/RXA;->A0K:LX/SU0;

    :cond_5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    if-eq v0, v5, :cond_6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v6, v4}, LX/RXA;->A0I(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/Rci;

    invoke-direct {v0, v3, v1}, LX/Rci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v7, LX/Qv1;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/Q9B;->A00:LX/Q8w;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-virtual {v1, v8}, LX/RXA;->A0I(Z)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v6}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_b
    iget-object v0, v3, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v0, v1}, LX/RXA;->A0I(Z)V

    goto :goto_2

    :cond_c
    iput-object v1, v2, LX/KIB;->A07:LX/Los;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_d
    iput-object v1, v2, LX/KIB;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/common/callercontext/CallerContext;)LX/RiZ;
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/RPa;->A00:LX/Qv1;

    iget-object v0, v3, LX/Qv1;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    new-instance v2, LX/Q9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_0
    iget-object v1, v3, LX/Qv1;->A01:Landroid/content/Context;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Q9B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/Q8w;

    invoke-direct {v4, v1, v5}, LX/RXA;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/S8H;

    invoke-direct {v0, v4}, LX/S8H;-><init>(LX/Q8w;)V

    iput-object v0, v4, LX/Q8w;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/Q8w;->A00:I

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/Q8w;->A01:I

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/Q8w;->A02:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/Q8w;->A04:Landroid/os/Handler;

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, " "

    invoke-virtual {v4, v0}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget v0, v4, LX/RXA;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v4, LX/RXA;->A00:F

    :cond_1
    iget-boolean v0, v4, LX/Q8w;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/RXA;->A0I(Z)V

    :cond_2
    iput-boolean v5, v4, LX/RXA;->A0P:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/Q9B;->A00:LX/Q8w;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2, p0, v3}, LX/RPa;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Q9B;LX/RPa;LX/Qv1;)V

    return-object v2

    :cond_3
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SH0;

    invoke-direct {v0, p1, v2, p0, v3}, LX/SH0;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Q9B;LX/RPa;LX/Qv1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method
