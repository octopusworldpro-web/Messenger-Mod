.class public final LX/Bwd;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/Bwc;

.field public A01:LX/77B;

.field public A02:LX/Bq2;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/Bwd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bwd;->A04:LX/13Y;

    const v0, 0x401be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bwd;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 24

    move-object/from16 v3, p1

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_a

    move/from16 v2, p2

    invoke-virtual {v1, v2}, LX/3G0;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/CvK;->A00(I)LX/CvK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v8, "Required value was null."

    if-eq v0, v4, :cond_20

    if-ne v0, v5, :cond_23

    check-cast v3, LX/Byq;

    iget-object v0, v1, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v6, :cond_22

    iget-object v0, v1, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v0, v1, LX/Bwd;->A00:LX/Bwc;

    move-object/from16 v23, v0

    iget-boolean v10, v1, LX/Bwd;->A03:Z

    iget-object v9, v1, LX/Bwd;->A02:LX/Bq2;

    iget-object v0, v1, LX/Bwd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    if-nez v10, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810a3d00064535L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v1, v3, LX/Byq;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/DMM;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v11, v3, LX/Byq;->A01:Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/Byq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setElevation(F)V

    :cond_3
    const v1, 0x1001d

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v7}, LX/8jn;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    iget-object v0, v3, LX/Byq;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v11, v3, LX/Byq;->A00:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const/4 v1, -0x2

    if-eqz v10, :cond_1f

    const/4 v0, -0x1

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/high16 v1, 0x7f1a0000

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x5

    const/16 v0, 0x11

    if-eqz v10, :cond_5

    const/4 v0, 0x5

    :cond_5
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v15, v3, LX/Byq;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v0, v14, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v14, :cond_8

    if-nez v10, :cond_6

    const/16 v1, 0x11

    :cond_6
    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    if-eqz v10, :cond_1e

    const v1, 0x7f1a0015

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v10, :cond_1d

    const v1, 0x7f1a001b

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_2
    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    if-eqz v10, :cond_1c

    const v1, 0x7f1a000d

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_3
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-eqz v10, :cond_7

    const v0, 0x7f1a000d

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_7
    invoke-virtual {v15, v12, v11, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v3, LX/Byq;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Byq;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v1, v3, LX/Byq;->A04:Lcom/facebook/widget/text/BetterTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-eq v1, v0, :cond_9

    iget-object v10, v3, LX/Byq;->A00:Landroid/view/View;

    new-instance v1, LX/eEp;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v0, v5}, LX/eEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-object v10, v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    if-nez v10, :cond_b

    invoke-static {v3, v6}, LX/Byq;->A00(LX/Byq;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/CvP;->A05:LX/CvP;

    const/4 v1, 0x0

    if-ne v10, v0, :cond_15

    sget-object v12, LX/1pt;->A2c:LX/1pt;

    :goto_4
    if-eqz v16, :cond_e

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v8

    :cond_d
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    if-eqz v12, :cond_1a

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_f
    :goto_5
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/CvP;->A03:LX/CvP;

    if-ne v10, v0, :cond_13

    sget-object v17, LX/KF6;->A01:LX/KF6;

    iget-object v0, v3, LX/Byq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    sget-object v20, LX/KF6;->A00:LX/1pt;

    move-object/from16 v21, v1

    move/from16 v22, v11

    invoke-virtual/range {v17 .. v22}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_6
    iget-object v1, v3, LX/Byq;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/2DS;->A04()V

    iget-object v11, v3, LX/Byq;->A04:Lcom/facebook/widget/text/BetterTextView;

    iget-object v10, v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v4

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_7
    if-gt v4, v9, :cond_19

    move v0, v9

    if-nez v1, :cond_10

    move v0, v4

    :cond_10
    invoke-static {v10, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_12

    if-nez v0, :cond_11

    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_12
    if-eqz v0, :cond_19

    add-int/lit8 v9, v9, -0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v1, v12, v11}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_6

    :cond_14
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v11

    if-eqz v9, :cond_f

    new-instance v1, LX/4sC;

    invoke-direct {v1}, LX/4sC;-><init>()V

    invoke-interface {v9}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v11

    goto :goto_5

    :cond_15
    sget-object v0, LX/CvP;->A0A:LX/CvP;

    if-ne v10, v0, :cond_16

    sget-object v12, LX/1pt;->A5W:LX/1pt;

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/CvP;->A0B:LX/CvP;

    if-ne v10, v0, :cond_17

    sget-object v12, LX/1pt;->A6o:LX/1pt;

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/CvP;->A03:LX/CvP;

    if-ne v10, v0, :cond_18

    sget-object v12, LX/1pt;->A6t:LX/1pt;

    goto/16 :goto_4

    :cond_18
    invoke-static {v3, v6}, LX/Byq;->A00(LX/Byq;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V

    move-object v12, v1

    goto/16 :goto_4

    :cond_19
    invoke-static {v9, v4, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, v3, LX/Byq;->A00:Landroid/view/View;

    new-instance v0, LX/b22;

    move-object/from16 v13, v23

    move-object v14, v7

    move-object v9, v0

    move v10, v2

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v9 .. v14}, LX/b22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v16, :cond_a

    iget-object v7, v3, LX/Byq;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v6, LX/fcA;

    invoke-direct {v6, v4, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1b

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/fcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v1}, LX/fcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    iget-object v3, v3, LX/Byq;->A01:Landroid/widget/LinearLayout;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/fcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6, v2}, LX/fcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    const v0, 0x7f1a008b

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_0

    :cond_20
    check-cast v3, LX/Byp;

    iget-object v0, v1, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v6, :cond_26

    iget-object v0, v1, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_25

    iget-object v2, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_25

    iget-object v9, v1, LX/Bwd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v0, LX/CvP;->A08:LX/CvP;

    if-ne v1, v0, :cond_24

    iput-object v6, v3, LX/Byp;->A01:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iput-object v2, v3, LX/Byp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/DMM;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v6, v6, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2c002

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2X9;

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2X9;->A02(J)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v0, v9, v4}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v2

    :goto_8
    iget-object v0, v3, LX/Byp;->A04:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-static {v8}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    iget-object v1, v3, LX/Byp;->A03:Lcom/facebook/messaging/montage/widget/threadmessage/MontageRingUserTileView;

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/montage/widget/threadmessage/MontageRingUserTileView;->A00:I

    iput-boolean v4, v1, Lcom/facebook/messaging/montage/widget/threadmessage/MontageRingUserTileView;->A02:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v7}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/montage/widget/threadmessage/MontageRingUserTileView;->A01:I

    iget-object v1, v3, LX/Byp;->A05:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_21
    sget-object v2, LX/4qQ;->A07:LX/4qQ;

    goto :goto_8

    :cond_22
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "view type should not be unknown"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/CvK;->A00(I)LX/CvK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200464

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Bwd;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Bwd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Byq;

    invoke-direct {v3, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/Byq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/Byq;->A00:Landroid/view/View;

    const v0, 0x7f0b0f6a

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/Byq;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f6e

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v3, LX/Byq;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0f6c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/Byq;->A03:LX/2DS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200463

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/Bwd;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Bwd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Byp;

    invoke-direct {v3, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/Byp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f0b0501

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v3, LX/Byp;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0500

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/Byp;->A04:LX/2DS;

    const v0, 0x7f0b0c12

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/widget/threadmessage/MontageRingUserTileView;

    iput-object v0, v3, LX/Byp;->A03:Lcom/facebook/messaging/montage/widget/threadmessage/MontageRingUserTileView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/Bwd;->A00:LX/Bwc;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v2, v3, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Bwd;->A01:LX/77B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/CvK;->A03:LX/CvK;

    goto :goto_0
.end method
