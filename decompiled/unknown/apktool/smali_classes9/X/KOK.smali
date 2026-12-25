.class public final LX/KOK;
.super LX/WdA;
.source ""


# static fields
.field public static final A08:I


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public final A03:I

.field public final A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public final A05:LX/Yip;

.field public final A06:LX/8P1;

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/KOK;->A08:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/6wa;LX/Yip;LX/8P1;Ljava/lang/String;)V
    .locals 18

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v16, 0x0

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    invoke-direct {v14, v5, v7}, LX/WdA;-><init>(Landroid/content/Context;I)V

    move-object/from16 v3, p4

    iput-object v3, v14, LX/KOK;->A06:LX/8P1;

    move-object/from16 v8, p3

    iput-object v8, v14, LX/KOK;->A05:LX/Yip;

    move-object/from16 v0, p5

    iput-object v0, v14, LX/KOK;->A07:Ljava/lang/String;

    const/16 v0, 0x35

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iput v4, v14, LX/KOK;->A03:I

    const/16 v0, 0x23

    invoke-static {v8, v3, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v13

    const/16 v0, 0x3a

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v12

    const/16 v1, 0x29

    const/16 v0, 0x37

    invoke-interface {v8, v3, v1, v0, v7}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v9

    if-nez v9, :cond_0

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v5}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v9

    :cond_0
    invoke-virtual {v14, v7, v9}, LX/WdA;->A0O(ZI)V

    sget v2, LX/KOK;->A08:I

    iput v2, v14, LX/WdA;->A07:I

    iget-object v1, v14, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_2

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget v4, LX/KOK;->A08:I

    goto :goto_0

    :cond_2
    iget v0, v14, LX/WdA;->A03:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A05:I

    iget-object v3, v3, LX/8P1;->A00:Landroid/content/Context;

    new-instance v2, LX/L2E;

    invoke-direct {v2, v3, v14}, LX/L2E;-><init>(Landroid/content/Context;LX/KOK;)V

    iput-object v2, v14, LX/KOK;->A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    iget-object v0, v2, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iput v9, v2, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    const/16 v0, 0x42

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v1}, LX/WdA;->A0H(F)V

    :goto_1
    const/16 v0, 0x41

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v14, LX/WdA;->A0L:Z

    const/16 v0, 0x2c

    invoke-interface {v8, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v9

    const/16 v0, 0x2d

    invoke-interface {v8, v0, v7}, LX/Yip;->getInt(II)I

    move-result v0

    invoke-virtual/range {p2 .. p2}, LX/VnX;->A06()I

    move-result v11

    sub-int/2addr v11, v4

    const/high16 v10, 0x42c80000    # 100.0f

    if-lez v9, :cond_9

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_2
    const/16 v0, 0x31

    invoke-interface {v8, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v1

    const/16 v0, 0x32

    invoke-interface {v8, v0, v7}, LX/Yip;->getInt(II)I

    move-result v0

    if-lez v1, :cond_7

    new-instance v10, LX/Xr5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/Xr5;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/M5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/M5A;->A00:I

    iput-object v10, v1, LX/M5A;->A01:LX/YcO;

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_5

    if-nez v12, :cond_4

    invoke-virtual {v2, v9}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    new-instance v2, LX/lYN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/lYN;->A00:I

    iput-object v1, v2, LX/lYN;->A01:LX/YcO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_5
    invoke-virtual {v14, v1}, LX/WdA;->A0K(LX/YcO;)V

    const/16 v0, 0x2a

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, LX/WdA;->A0M(Z)V

    const/16 v0, 0x36

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_6

    const/16 v17, 0x1

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v16

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_4
    new-instance v12, LX/LwF;

    invoke-direct/range {v12 .. v17}, LX/LwF;-><init>(LX/Xd7;LX/KOK;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;Z)V

    invoke-super {v14, v12}, LX/W6W;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/M55;

    invoke-direct {v0, v5}, LX/M55;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v0}, LX/WdA;->A0I(LX/YfR;)V

    return-void

    :cond_6
    move-object/from16 v15, v16

    goto :goto_4

    :cond_7
    if-lez v0, :cond_8

    int-to-float v0, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v10

    new-instance v0, LX/Xr7;

    invoke-direct {v0, v1}, LX/Xr7;-><init>(F)V

    new-instance v1, LX/M5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/M5A;->A00:I

    iput-object v0, v1, LX/M5A;->A01:LX/YcO;

    goto :goto_3

    :cond_8
    new-instance v1, LX/M59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/M59;->A00:I

    goto :goto_3

    :cond_9
    if-lez v0, :cond_a

    int-to-float v0, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float/2addr v9, v10

    int-to-float v0, v11

    mul-float/2addr v9, v0

    float-to-int v9, v9

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v14, v0}, LX/WdA;->A0H(F)V

    iget-boolean v0, v14, LX/WdA;->A0U:Z

    if-eq v0, v7, :cond_c

    iput-boolean v7, v14, LX/WdA;->A0U:Z

    :cond_c
    invoke-virtual {v14, v6}, LX/WdA;->A0N(Z)V

    sget-object v0, LX/1y3;->A1P:LX/1y3;

    invoke-static {v5, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, v14, LX/WdA;->A01:I

    goto/16 :goto_1
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    iget-object v2, p0, LX/KOK;->A05:LX/Yip;

    const/16 v1, 0x39

    iget-object v0, p0, LX/KOK;->A06:LX/8P1;

    invoke-static {v2, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/WdA;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/KOK;->A01:Landroid/view/View;

    iget-object v5, p0, LX/KOK;->A04:Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/KOK;->A05:LX/Yip;

    const/16 v0, 0x2a

    const/4 v3, 0x0

    invoke-interface {v1, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KOK;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v2

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/1y3;->A0L:LX/1y3;

    invoke-static {v6, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v4, v2}, LX/KDA;->A0n(Landroid/view/View;II)V

    iput-object v0, p0, LX/KOK;->A02:Landroid/view/View;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/KOK;->A02:Landroid/view/View;

    invoke-virtual {v5, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xb

    new-instance v0, LX/WDP;

    invoke-direct {v0, p0, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/16 v0, 0x32

    invoke-static {v5, p0, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    :goto_1
    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/2addr v3, v6

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-super {p0, v5, v0}, LX/WdA;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, LX/KOK;->A00:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public show()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, LX/KOK;->A05:LX/Yip;

    const/16 v0, 0x3f

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/KOK;->A06:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004e00a904feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    iget-object v2, p0, LX/KOK;->A05:LX/Yip;

    invoke-interface {v2}, LX/Yip;->BRe()I

    move-result v1

    iget-object v0, p0, LX/KOK;->A07:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/LsL;->A03(Landroid/app/Dialog;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/WdA;->A0P(ZZ)V

    const/16 v1, 0x24

    iget-object v0, p0, LX/KOK;->A06:LX/8P1;

    invoke-static {v2, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_2
    return-void
.end method
