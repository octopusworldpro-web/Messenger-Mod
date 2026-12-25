.class public final LX/VF5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPreviewPopupActivity$buildMenuWithPlugin$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/TwE;

.field public final synthetic A05:Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;LX/13Y;LX/TwE;Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;Ljava/util/List;F)V
    .locals 0

    iput-object p1, p0, LX/VF5;->A01:Landroid/view/View;

    iput p7, p0, LX/VF5;->A00:F

    iput-object p5, p0, LX/VF5;->A05:Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    iput-object p2, p0, LX/VF5;->A02:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/VF5;->A06:Ljava/util/List;

    iput-object p3, p0, LX/VF5;->A03:LX/13Y;

    iput-object p4, p0, LX/VF5;->A04:LX/TwE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v9, p0

    iget-object v1, v9, LX/VF5;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v20

    iget v1, v9, LX/VF5;->A00:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v10, v0

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v23, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    float-to-int v11, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v6, v9, LX/VF5;->A05:Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-static {v6}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/2addr v10, v2

    sub-int/2addr v0, v10

    sub-int/2addr v0, v7

    const/4 v5, 0x0

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v19

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v12, v9, LX/VF5;->A06:Ljava/util/List;

    iget-object v0, v9, LX/VF5;->A03:LX/13Y;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/VF5;->A04:LX/TwE;

    move-object/from16 v21, v0

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101048b00003e62L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v6, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v14, Lcom/facebook/litho/LithoView;

    invoke-direct {v14, v0, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const v0, 0x7f14089a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/TO0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TO0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/TO0;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v6}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/4 v13, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/URM;

    invoke-virtual {v13}, LX/URM;->A00()LX/1pt;

    move-result-object v1

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    if-eq v1, v0, :cond_2

    :try_start_0
    invoke-static/range {v22 .. v22}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/235;->A07(LX/1pt;)I

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    const-string v1, "Icon not available in SIZE_32; falling back to default icon"

    const-string v0, "StoryPreviewPopupActivity"

    invoke-static {v0, v12, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    const v12, 0x7f1b022b

    :goto_1
    iget-object v0, v13, LX/URM;->A02:Ljava/lang/String;

    move-object v15, v0

    new-instance v17, LX/GVE;

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v13, v6, v1}, LX/GVE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    move/from16 v13, v23

    invoke-virtual {v1, v11, v13, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    const/16 v16, -0x1

    const/4 v13, -0x2

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v14, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v14, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v14, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v5, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x2

    invoke-virtual {v13, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0G()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v12

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Sfu;->A17(Landroid/graphics/drawable/ShapeDrawable;I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v13, v2, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v13, 0x65

    new-instance v12, LX/LzE;

    move-object/from16 v0, v17

    invoke-direct {v12, v0, v13}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v7, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v19

    invoke-direct {v1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/MsX;

    invoke-direct {v0, v8, v1}, LX/MsX;-><init>(FI)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    iget-object v0, v9, LX/VF5;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LX/VA4;

    move/from16 v0, v19

    invoke-direct {v1, v6, v0}, LX/VA4;-><init>(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
