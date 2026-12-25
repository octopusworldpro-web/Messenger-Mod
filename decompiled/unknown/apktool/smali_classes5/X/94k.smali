.class public final LX/94k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/widget/RelativeLayout;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/76e;

.field public A06:Ljava/lang/Runnable;

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/os/Handler;

.field public final A0J:Landroid/widget/FrameLayout;

.field public final A0K:LX/1Wa;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:F

.field public final A0N:LX/BOR;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1Wa;LX/BOR;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/94k;->A0K:LX/1Wa;

    iput-object p1, p0, LX/94k;->A0J:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/94k;->A0N:LX/BOR;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/94k;->A0I:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/94k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, LX/94k;->A09:F

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0C:I

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/94k;->A08:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0F:I

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0A:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0E:I

    const/high16 v0, 0x422c0000    # 43.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0H:I

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/94k;->A07:F

    const/high16 v0, -0x3cea0000    # -150.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/94k;->A0M:F

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0D:I

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/94k;->A0G:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/94k;->A0B:I

    return-void
.end method

.method private final A00(Landroid/net/Uri;Ljava/lang/String;IIIJ)V
    .locals 23

    move/from16 v2, p3

    int-to-float v0, v2

    move-object/from16 v3, p0

    iget v13, v3, LX/94k;->A09:F

    mul-float/2addr v0, v13

    float-to-int v7, v0

    iget-object v15, v3, LX/94k;->A01:Landroid/widget/RelativeLayout;

    if-nez v15, :cond_0

    iget-object v0, v3, LX/94k;->A0K:LX/1Wa;

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v5, v3, LX/94k;->A0E:I

    div-int/lit8 v14, v5, 0x2

    iget v11, v3, LX/94k;->A0H:I

    div-int/lit8 v4, v11, 0x2

    new-instance v15, Landroid/widget/RelativeLayout;

    invoke-direct {v15, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iget v6, v3, LX/94k;->A0C:I

    add-int v1, v6, v14

    add-int/2addr v1, v4

    add-int v0, v7, v14

    add-int/2addr v0, v4

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, v3, LX/94k;->A0F:I

    iget v0, v3, LX/94k;->A0A:I

    invoke-virtual {v4, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v15, v0}, Landroid/view/View;->setRotation(F)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v10, 0x8

    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v12, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget v9, v3, LX/94k;->A0B:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v14, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v13

    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/W9u;

    invoke-direct {v0, v3}, LX/W9u;-><init>(LX/94k;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v12, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x12

    invoke-virtual {v4, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v0, v3, LX/94k;->A0D:I

    neg-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, v3, LX/94k;->A07:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v12, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v0, v3, LX/94k;->A0G:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/94k;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v15, v3, LX/94k;->A01:Landroid/widget/RelativeLayout;

    iput-object v8, v3, LX/94k;->A03:Lcom/facebook/litho/LithoView;

    iput-object v6, v3, LX/94k;->A02:Lcom/facebook/litho/LithoView;

    iput-object v4, v3, LX/94k;->A04:Lcom/facebook/litho/LithoView;

    :cond_0
    iget-object v10, v3, LX/94k;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_3

    iget-object v9, v3, LX/94k;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_3

    iget-object v6, v3, LX/94k;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v12

    iget-object v8, v3, LX/94k;->A05:LX/76e;

    if-eqz v8, :cond_3

    iget v11, v3, LX/94k;->A0E:I

    iget v0, v3, LX/94k;->A0D:I

    sub-int/2addr v11, v0

    iget v4, v3, LX/94k;->A0H:I

    iget v0, v3, LX/94k;->A0G:I

    sub-int/2addr v4, v0

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v11, v7

    add-int/2addr v11, v4

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v1, 0x8a

    new-instance v0, LX/ArP;

    invoke-direct {v0, v8, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/NTx;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v4, LX/NTx;->A02:Landroid/net/Uri;

    iput v2, v4, LX/NTx;->A00:I

    move-wide/from16 v1, p6

    iput-wide v1, v4, LX/NTx;->A01:J

    iput-object v0, v4, LX/NTx;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/4 v4, 0x3

    new-instance v0, LX/cOt;

    invoke-direct {v0, v4, v15, v8, v3}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/NL6;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v0, v4, LX/NL6;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    new-instance v13, LX/SP8;

    move-object/from16 v18, p2

    move/from16 v19, p4

    move/from16 v20, p5

    move-object/from16 v17, v3

    move-wide/from16 v21, v1

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v22}, LX/SP8;-><init>(Landroid/net/Uri;Landroid/widget/RelativeLayout;LX/76e;LX/94k;Ljava/lang/String;IIJ)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TON;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TON;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/TON;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v12, :cond_1

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    iget v0, v3, LX/94k;->A0M:F

    invoke-virtual {v15, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, v3, LX/94k;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/94k;->A0I:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v5, LX/bgM;

    invoke-direct {v5, v3}, LX/bgM;-><init>(LX/94k;)V

    iput-object v5, v3, LX/94k;->A06:Ljava/lang/Runnable;

    iget-object v4, v3, LX/94k;->A0I:Landroid/os/Handler;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020333000407c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/76e;LX/94k;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p2, LX/94k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, p0}, LX/8Os;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, LX/bjZ;

    invoke-direct {v0, p1, p2, p3}, LX/bjZ;-><init>(LX/76e;LX/94k;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iput-object v0, p0, LX/94k;->A05:LX/76e;

    const-class v0, LX/93I;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/93I;

    iget-object v8, v4, LX/93I;->A00:Landroid/net/Uri;

    iget-boolean v0, v4, LX/93I;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/94k;->A00:Landroid/net/Uri;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/94k;->A01:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/94k;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/94k;->A0I:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/94k;->A06:Ljava/lang/Runnable;

    iget-object v2, p0, LX/94k;->A01:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/94k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/biB;

    invoke-direct {v0, v2, p0}, LX/biB;-><init>(Landroid/widget/RelativeLayout;LX/94k;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iput-object v3, p0, LX/94k;->A00:Landroid/net/Uri;

    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iput-object v8, p0, LX/94k;->A00:Landroid/net/Uri;

    iget-object v3, v4, LX/93I;->A02:Ljava/lang/Integer;

    iget-object v2, v4, LX/93I;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2, v6}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    if-lez v1, :cond_a

    if-lez v0, :cond_a

    mul-int/lit16 v0, v0, 0x82

    div-int/2addr v0, v1

    add-int/lit8 v10, v0, 0xa

    const/16 v1, 0x64

    const/16 v0, 0xfa

    if-ge v10, v1, :cond_9

    const/16 v10, 0x64

    :cond_5
    :goto_1
    iget-object v0, v4, LX/93I;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v9, v4, LX/93I;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, "image/png"

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    invoke-direct/range {v7 .. v14}, LX/94k;->A00(Landroid/net/Uri;Ljava/lang/String;IIIJ)V

    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    if-le v10, v0, :cond_5

    const/16 v10, 0xfa

    goto :goto_1

    :cond_a
    const/16 v10, 0xbb

    goto :goto_1
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
