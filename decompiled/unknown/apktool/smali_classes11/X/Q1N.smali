.class public final LX/Q1N;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

.field public A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

.field public A08:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

.field public A09:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;

.field public A0A:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200672

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1419

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Q1N;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b1414

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q1N;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b04d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q1N;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1413

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q1N;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1412

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q1N;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1410

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;

    iput-object v0, p0, LX/Q1N;->A09:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;

    const v0, 0x7f0b1411

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;

    iput-object v0, p0, LX/Q1N;->A0A:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 8

    iget-object v1, p4, LX/Q1N;->A02:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    move/from16 v1, p16

    if-eqz p16, :cond_16

    iget-object v2, p4, LX/Q1N;->A0A:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A01:LX/Rf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A00:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/6fm;->A04:LX/6fn;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jo;->A03(I)V

    invoke-virtual {v0, v1}, LX/2jo;->A01(I)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/Rf3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v4, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    move-object/from16 v1, p14

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p4, LX/Q1N;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p18, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f190351

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    move-object/from16 v2, p10

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p4, LX/Q1N;->A04:Landroid/widget/TextView;

    if-eqz p0, :cond_15

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v2, p4, LX/Q1N;->A09:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;

    invoke-static {p5}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    invoke-static {p6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {p7}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, p7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    move-object/from16 v4, p8

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A00:Landroid/widget/TextView;

    move-object v0, v4

    if-nez p8, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogContentView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    move-object/from16 v1, p9

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p4, LX/Q1N;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    move-object/from16 v5, p11

    invoke-static {v5}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_b

    const/4 v7, 0x1

    if-nez p1, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    move-object/from16 v1, p12

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x1

    if-nez p2, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    move-object/from16 v4, p13

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz p3, :cond_14

    :goto_2
    if-nez v7, :cond_f

    if-nez v6, :cond_f

    if-eqz p0, :cond_13

    :cond_f
    const v0, 0x7f0b1408

    invoke-virtual {p4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p4, LX/Q1N;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p17, :cond_10

    iget-object v0, p4, LX/Q1N;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b141b

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iput-object v2, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iget-object v0, p4, LX/Q1N;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, p4, LX/Q1N;->A01:Landroid/widget/LinearLayout;

    iget-object v0, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_10
    if-eqz v7, :cond_11

    const v0, 0x7f0b1418

    invoke-virtual {p4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iput-object v0, p4, LX/Q1N;->A06:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Q1N;->A06:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Q1N;->A06:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p4, LX/Q1N;->A06:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    if-eqz v6, :cond_12

    const v0, 0x7f0b141b

    invoke-virtual {p4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iput-object v0, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p17, :cond_12

    iget-object v2, p4, LX/Q1N;->A07:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190133

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->setTextColor(I)V

    :cond_12
    if-eqz p0, :cond_13

    if-nez p17, :cond_17

    const v0, 0x7f0b141c

    invoke-virtual {p4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iput-object v0, p4, LX/Q1N;->A08:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Q1N;->A08:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Q1N;->A08:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p4, LX/Q1N;->A08:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void

    :cond_14
    const/4 p0, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_16
    move-object/from16 v4, p15

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p4, LX/Q1N;->A0A:Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a000b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A01:LX/Rf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, LX/Rf3;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const-string v0, "Should not have 3 horizontal buttons"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 p0, p10

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move/from16 p1, v16

    invoke-static/range {v0 .. v18}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static A02(Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move/from16 p0, v16

    move/from16 p1, v16

    invoke-static/range {v0 .. v18}, LX/Q1N;->A00(Landroid/text/Spannable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Q1N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method
