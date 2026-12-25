.class public final LX/cYW;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/ScrollView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/e2S;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/app/Dialog;


# direct methods
.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v1, 0x40800000    # 4.0f

    iget v0, p0, LX/cYW;->A00:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v5, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, p0, LX/cYW;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x30

    new-instance v0, LX/DxD;

    invoke-direct {v0, p2, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v5
.end method

.method private final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v3

    const v0, -0xb56101

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, 0x41000000    # 8.0f

    iget v2, p0, LX/cYW;->A00:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x31

    new-instance v0, LX/DxD;

    invoke-direct {v0, p2, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3
.end method

.method public static A02(Landroid/view/View;LX/cYW;)V
    .locals 4

    const/high16 v0, 0x41800000    # 16.0f

    iget v3, p1, LX/cYW;->A00:F

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A03(LX/cYW;)V
    .locals 23

    move-object/from16 v9, p0

    iget-boolean v1, v9, LX/cYW;->A0E:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v9, LX/cYW;->A0E:Z

    if-nez v1, :cond_31

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, v9, LX/cYW;->A06:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x23000000

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v11, -0x2

    const/16 v22, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v22

    invoke-direct {v1, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v9, LX/cYW;->A07:Landroid/widget/ScrollView;

    iget-boolean v0, v9, LX/cYW;->A0E:Z

    if-nez v0, :cond_3

    invoke-static {v9}, LX/cYW;->A04(LX/cYW;)V

    :cond_0
    :goto_0
    const v0, 0x1030010

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v9}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v0

    double-to-int v1, v2

    move/from16 v0, v22

    invoke-virtual {v5, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/eAU;

    invoke-direct {v0, v9, v1}, LX/eAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    iput-object v4, v9, LX/cYW;->A0F:Landroid/app/Dialog;

    return-void

    :cond_3
    invoke-static {v9}, LX/cYW;->A04(LX/cYW;)V

    iget-object v0, v9, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41400000    # 12.0f

    iget v13, v9, LX/cYW;->A00:F

    mul-float v0, v5, v13

    float-to-int v12, v0

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v0, v4, v13

    float-to-int v1, v0

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v0, v3, v13

    float-to-int v0, v0

    invoke-virtual {v2, v12, v1, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Quicksilver V2 Debug"

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v0, v22

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    move/from16 v0, p0

    invoke-virtual {v12, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x44

    new-instance v1, LX/St4;

    invoke-direct {v1, v9, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Copy"

    invoke-direct {v9, v0, v1}, LX/cYW;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x4b

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v9, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "X"

    invoke-direct {v9, v0, v1}, LX/cYW;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v9, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const-string v0, "GAME INFO"

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    iget-object v2, v9, LX/cYW;->A09:LX/e2S;

    iget-object v11, v2, LX/e2S;->A04:LX/dSu;

    if-eqz v11, :cond_1b

    iget-object v1, v11, LX/dSu;->A01:Ljava/lang/String;

    const-string/jumbo v12, "null"

    if-nez v1, :cond_5

    move-object v1, v12

    :cond_5
    const-string v0, "Game ID"

    invoke-direct {v9, v0, v1}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/dSu;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string/jumbo v1, "unknown"

    :cond_6
    const-string v0, "Name"

    invoke-direct {v9, v0, v1}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/dSu;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v12

    :cond_7
    const-string v0, "Source"

    invoke-direct {v9, v0, v1}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/dSu;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v12

    :cond_8
    const-string v0, "Context"

    invoke-direct {v9, v0, v1}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/dSu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    const-string v0, "Session"

    invoke-direct {v9, v0, v12}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Orientation"

    iget-object v0, v11, LX/dSu;->A03:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "LOADING TIMELINE"

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/e2S;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const-string v21, ": "

    const-string v20, "ms"

    const/16 v11, -0x3ef9

    const v19, -0xbbcca

    if-eqz v0, :cond_15

    const-string v0, "Not started"

    invoke-direct {v9, v0}, LX/cYW;->A05(Ljava/lang/String;)V

    :cond_a
    const-string v0, "COMPONENT STATUS"

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    iget-object v12, v2, LX/e2S;->A0F:LX/dmn;

    iget-boolean v13, v12, LX/dmn;->A04:Z

    if-eqz v13, :cond_14

    const-string v1, "attached"

    :goto_2
    const-string v0, "Fragment: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xbbcca

    if-eqz v13, :cond_b

    const v0, -0xb350b0

    :cond_b
    invoke-direct {v9, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    iget-object v1, v12, LX/dmn;->A01:Ljava/lang/String;

    const-string v0, "WebView: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x416acffb

    if-eq v14, v0, :cond_13

    const v0, 0x1410e13c

    if-eq v14, v0, :cond_12

    const v0, 0x3d4e7ee8

    if-ne v14, v0, :cond_c

    const-string v0, "created"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, -0xb350b0

    :goto_4
    if-nez v0, :cond_d

    :cond_c
    const v1, -0xbbcca

    :cond_d
    invoke-direct {v9, v13, v1}, LX/cYW;->A07(Ljava/lang/String;I)V

    iget-object v13, v12, LX/dmn;->A00:Ljava/lang/String;

    move-object v1, v13

    if-nez v13, :cond_e

    const-string v1, "NOT_LOADED"

    :cond_e
    const-string v0, "Game URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xbbcca

    if-eqz v13, :cond_f

    const v0, -0xb350b0

    :cond_f
    invoke-direct {v9, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    iget-boolean v13, v12, LX/dmn;->A05:Z

    const-string v0, "Loading completed: "

    invoke-static {v0, v13}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3ef9

    if-eqz v13, :cond_10

    const v0, -0xb350b0

    :cond_10
    invoke-direct {v9, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    const-string v0, "PROVIDER WIRING"

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    const-string v1, "contextDialogProvider"

    iget-boolean v0, v12, LX/dmn;->A03:Z

    invoke-direct {v9, v1, v0}, LX/cYW;->A09(Ljava/lang/String;Z)V

    const-string/jumbo v1, "paymentsProvider"

    iget-boolean v0, v12, LX/dmn;->A07:Z

    invoke-direct {v9, v1, v0}, LX/cYW;->A09(Ljava/lang/String;Z)V

    const-string v1, "adsProvider"

    iget-boolean v0, v12, LX/dmn;->A02:Z

    invoke-direct {v9, v1, v0}, LX/cYW;->A09(Ljava/lang/String;Z)V

    const-string v1, "hostActionHandlers"

    iget-boolean v0, v12, LX/dmn;->A06:Z

    invoke-direct {v9, v1, v0}, LX/cYW;->A09(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playerSdkInfo"

    iget-boolean v0, v12, LX/dmn;->A08:Z

    invoke-direct {v9, v1, v0}, LX/cYW;->A09(Ljava/lang/String;Z)V

    const-string/jumbo v1, "v1Helpers"

    iget-boolean v0, v12, LX/dmn;->A09:Z

    invoke-direct {v9, v1, v0}, LX/cYW;->A09(Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/e2S;->A0D:Z

    if-eqz v0, :cond_11

    const-string v0, "LOAD TIMEOUT"

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    iget-wide v0, v2, LX/e2S;->A02:J

    const-string v13, "Timeout active: "

    move-object/from16 v12, v20

    invoke-static {v13, v0, v1, v12}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v11}, LX/cYW;->A07(Ljava/lang/String;I)V

    :cond_11
    iget-object v11, v2, LX/e2S;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const-string v12, ")"

    if-nez v0, :cond_1c

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v0, "SUPPRESSED CALLS ("

    invoke-static {v0, v12, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-direct {v9, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_5

    :cond_12
    const-string v0, "loading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x3ef9

    goto/16 :goto_4

    :cond_13
    const-string v0, "loaded"

    goto/16 :goto_3

    :cond_14
    const-string v1, "NOT ATTACHED"

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dSD;

    iget-object v12, v13, LX/dSD;->A01:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_17

    if-eq v1, v10, :cond_16

    move/from16 v0, p0

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    iget-wide v0, v13, LX/dSD;->A00:J

    const-wide/16 v15, 0xbb8

    cmp-long v14, v0, v15

    if-gtz v14, :cond_1a

    const-wide/16 v16, 0x3e8

    cmp-long v15, v0, v16

    const v14, -0xb350b0

    if-lez v15, :cond_18

    :cond_17
    const/16 v14, -0x3ef9

    :cond_18
    :goto_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_19

    const-string v12, "..."

    :goto_8
    iget-object v1, v13, LX/dSD;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v14}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_6

    :cond_19
    iget-wide v0, v13, LX/dSD;->A00:J

    move-object/from16 v12, v20

    invoke-static {v0, v1, v12}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_1a
    const v14, -0xbbcca

    goto :goto_7

    :cond_1b
    const-string v0, "No game info yet"

    invoke-direct {v9, v0}, LX/cYW;->A05(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v11, v2, LX/e2S;->A0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v0, "WEBVIEW EVENTS ("

    invoke-static {v0, v12, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "error"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "failed"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x297

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "finished"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v11, -0x333334

    if-eqz v0, :cond_1e

    :cond_1d
    const v11, -0xb350b0

    :cond_1e
    :goto_a
    invoke-direct {v9, v1, v11}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_9

    :cond_1f
    const v11, -0xbbcca

    goto :goto_a

    :cond_20
    iget-object v11, v2, LX/e2S;->A0I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v0, "JS CONSOLE ("

    invoke-static {v0, v12, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v13}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "[ERROR]"

    invoke-static {v11, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, -0xbbcca

    :cond_21
    :goto_c
    invoke-direct {v9, v11, v1}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_b

    :cond_22
    const-string v0, "[WARN]"

    invoke-static {v11, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v1, -0x333334

    if-eqz v0, :cond_21

    const/16 v1, -0x3ef9

    goto :goto_c

    :cond_23
    const-string v0, "LIVE STATE"

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/e2S;->A08:Ljava/lang/String;

    const-string v0, "GameState"

    invoke-direct {v9, v0, v1}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/e2S;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "no"

    :goto_d
    const-string v1, "Paused"

    invoke-direct {v9, v1, v0}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/e2S;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Errors"

    invoke-direct {v9, v0, v1}, LX/cYW;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/e2S;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    const-string v0, "SDK CALLS (last "

    invoke-static {v0, v12, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const-string v17, ""

    if-eqz v0, :cond_25

    const-string v0, "No SDK calls yet"

    invoke-direct {v9, v0}, LX/cYW;->A05(Ljava/lang/String;)V

    :cond_24
    iget-object v11, v2, LX/e2S;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget v10, v2, LX/e2S;->A00:I

    const-string v1, "ERRORS ("

    const-string v0, " total)"

    invoke-static {v1, v0, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lQ1;

    iget-object v10, v0, LX/lQ1;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/lQ1;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xbbcca

    invoke-direct {v9, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_e

    :cond_25
    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/lQ7;

    iget-object v0, v13, LX/lQ7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v1, 0x3

    if-eq v14, v6, :cond_2a

    if-eq v14, v10, :cond_28

    move/from16 v0, p0

    if-eq v14, v0, :cond_29

    if-ne v14, v1, :cond_30

    const-string v11, "TIMEOUT"

    const v1, -0x777778

    :cond_26
    :goto_10
    iget-object v15, v13, LX/lQ7;->A04:Ljava/lang/String;

    if-eqz v15, :cond_27

    const-string v14, " ["

    const-string v0, "]"

    invoke-static {v14, v15, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iget-object v14, v13, LX/lQ7;->A03:Ljava/lang/String;

    const-string v13, " \u2192 "

    invoke-static {v14, v0, v13, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v1}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_f

    :cond_27
    move-object/from16 v0, v17

    goto :goto_11

    :cond_28
    iget-wide v0, v13, LX/lQ7;->A00:J

    const-string/jumbo v15, "ok "

    goto :goto_12

    :cond_29
    iget-wide v0, v13, LX/lQ7;->A00:J

    const-string v15, "REJECTED "

    :goto_12
    move-object/from16 v11, v20

    invoke-static {v15, v0, v1, v11}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, -0xb350b0

    if-eq v14, v10, :cond_26

    const v1, -0xbbcca

    goto :goto_10

    :cond_2a
    const-string/jumbo v11, "pending"

    const/16 v1, -0x3ef9

    goto :goto_10

    :cond_2b
    iget-object v1, v2, LX/e2S;->A0A:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_2c
    iget-object v2, v2, LX/e2S;->A0N:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v0, "TIMELINE WATERFALL ("

    invoke-static {v0, v12, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "No events recorded"

    invoke-direct {v9, v0}, LX/cYW;->A05(Ljava/lang/String;)V

    :cond_2d
    const/16 v0, 0x4b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/cYW;->A06(Ljava/lang/String;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, v9, LX/cYW;->A00:F

    mul-float/2addr v4, v0

    float-to-int v4, v4

    mul-float/2addr v3, v0

    float-to-int v1, v3

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x43

    new-instance v1, LX/St4;

    invoke-direct {v1, v9, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Copy All"

    invoke-direct {v9, v0, v1}, LX/cYW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x48

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v9, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Force Error"

    invoke-direct {v9, v0, v1}, LX/cYW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x49

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v9, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Kill WebView"

    invoke-direct {v9, v0, v1}, LX/cYW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x4a

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v9, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v1}, LX/cYW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v9, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQ2;

    iget-object v1, v2, LX/lQ2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, " \u2014 "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_14
    iget-wide v0, v2, LX/lQ2;->A00:J

    iget-object v10, v2, LX/lQ2;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms  "

    invoke-static {v0, v10, v11, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x333334

    invoke-direct {v9, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    goto :goto_13

    :cond_2f
    move-object/from16 v11, v17

    goto :goto_14

    :cond_30
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v0, v9, LX/cYW;->A0F:Landroid/app/Dialog;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_32
    const/4 v0, 0x0

    iput-object v0, v9, LX/cYW;->A0F:Landroid/app/Dialog;

    iput-object v0, v9, LX/cYW;->A07:Landroid/widget/ScrollView;

    iput-object v0, v9, LX/cYW;->A06:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final A04(LX/cYW;)V
    .locals 4

    iget-object v3, p0, LX/cYW;->A09:LX/e2S;

    iget v0, v3, LX/e2S;->A00:I

    const v2, -0xbbcca

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/e2S;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/e2S;->A0F:LX/dmn;

    iget-boolean v0, v1, LX/dmn;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/dmn;->A05:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cYW;->A08:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/e2S;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v3, LX/e2S;->A0D:Z

    const v2, -0xb350b0

    if-eqz v0, :cond_0

    :goto_1
    const/16 v2, -0x3ef9

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSD;

    iget-object v1, v0, LX/dSD;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_1
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x99999a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2, p0}, LX/cYW;->A02(Landroid/view/View;LX/cYW;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v4

    const v0, -0x777778

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41300000    # 11.0f

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41400000    # 12.0f

    iget v3, p0, LX/cYW;->A00:F

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A07(Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v2, p0}, LX/cYW;->A02(Landroid/view/View;LX/cYW;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/cYW;->A06:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, ": "

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v2, p0}, LX/cYW;->A02(Landroid/view/View;LX/cYW;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A09(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_1

    const-string/jumbo v1, "wired"

    :goto_0
    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xbbcca

    if-eqz p2, :cond_0

    const v0, -0xb350b0

    :cond_0
    invoke-direct {p0, v1, v0}, LX/cYW;->A07(Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v1, "NOT WIRED"

    goto :goto_0
.end method
