.class public final LX/Wbi;
.super LX/WJf;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0J:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionInterstitialFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

.field public A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/Button;

.field public A05:Landroid/widget/Button;

.field public A06:Landroid/widget/ImageButton;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:LX/SZW;

.field public A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A0E:Z

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/0T4;

.field public final A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Wbi;

    const-string v0, "quick_promotion_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Wbi;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Wbi;->A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const v0, 0x3020b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A0G:LX/13Y;

    const/16 v1, 0x4f

    new-instance v0, LX/KDd;

    invoke-direct {v0, p0, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A0H:LX/0T4;

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A0F:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Wbi;)V
    .locals 6

    iget-object v1, p0, LX/Wbi;->A00:Landroid/widget/LinearLayout;

    const-string v2, "buttonLayout"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, LX/Wbi;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Wbi;->A04:Landroid/widget/Button;

    const-string v5, "primaryButton"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/Wbi;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Wbi;->A04:Landroid/widget/Button;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, LX/Wbi;->A04:Landroid/widget/Button;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x5

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/Wbi;->A04:Landroid/widget/Button;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/Wbi;->A05:Landroid/widget/Button;

    const-string v2, "secondaryButton"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/Wbi;->A05:Landroid/widget/Button;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A05(LX/Wbi;)Z
    .locals 2

    iget-object v0, p0, LX/Wbi;->A04:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "primaryButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, LX/Wbi;->A05:Landroid/widget/Button;

    if-nez v0, :cond_1

    const-string v0, "secondaryButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/WJf;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WJf;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x409f0e67

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Wbi;->A0A:Landroid/widget/TextView;

    const-string v13, "title"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    const-string v12, "creative"

    if-nez v0, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->content:Ljava/lang/String;

    const-string v11, "content"

    const/16 v6, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Wbi;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Wbi;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v9, p0, LX/Wbi;->A0C:LX/SZW;

    const-string v10, "fbUserSession"

    const/4 v4, 0x0

    if-eqz v9, :cond_1f

    iget-object v7, p0, LX/Wbi;->A0G:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Wbi;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-string v8, "imageView"

    if-nez v2, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v1, LX/Wbi;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/XqK;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v9, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A09(Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/33c;)V

    iget-object v1, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v1, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1}, LX/XqK;->A02(Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)V

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0T:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    iget-object v1, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-ne v0, v2, :cond_c

    if-nez v1, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-nez v1, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/2jp;->A02:LX/2jp;

    goto :goto_2

    :cond_e
    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/XqK;->A01(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XqK;

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_10

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1, v0, v2}, LX/XqK;->A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;)I

    move-result v2

    iget-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-boolean v0, p0, LX/Wbi;->A0E:Z

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/Wbi;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_14

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_15
    iget-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_1e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, p0, LX/Wbi;->A0E:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_17

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    iget-object v2, p0, LX/Wbi;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_18

    if-nez v2, :cond_1a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    if-nez v2, :cond_19

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0032

    goto :goto_3

    :cond_1a
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0033

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1b
    iget-object v1, p0, LX/Wbi;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_1c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_1e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    :goto_4
    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_20

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v7, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-nez v7, :cond_21

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    iget-object v0, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    :goto_5
    const-string v0, "Unexpected null primaryAction for qp "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPromotionInterstitialFragment"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, p0, LX/Wbi;->A04:Landroid/widget/Button;

    const-string v2, "primaryButton"

    if-nez v1, :cond_23

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    move-object v1, v5

    goto :goto_5

    :cond_23
    if-eqz v7, :cond_24

    iget-object v0, v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-nez v0, :cond_25

    :cond_24
    const-string v0, ""

    :cond_25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Wbi;->A04:Landroid/widget/Button;

    if-nez v1, :cond_26

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x88

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_27

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_29

    :cond_28
    :goto_6
    const/4 v7, 0x1

    :cond_29
    iget-object v0, p0, LX/Wbi;->A05:Landroid/widget/Button;

    const-string v2, "secondaryButton"

    if-nez v7, :cond_2d

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    move-object v1, v5

    goto :goto_6

    :cond_2b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Wbi;->A05:Landroid/widget/Button;

    if-nez v1, :cond_2c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    const/16 v0, 0x89

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wbi;->A05:Landroid/widget/Button;

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    if-nez v0, :cond_2e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wbi;->A03:Landroid/view/View;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_2f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    :goto_7
    iget-object v0, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    const-string v2, "xOutButton"

    if-eqz v0, :cond_35

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_32

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    const/4 v0, 0x0

    goto :goto_8

    :cond_32
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-nez v0, :cond_33

    if-eqz v7, :cond_35

    :cond_33
    iget-object v1, p0, LX/Wbi;->A06:Landroid/widget/ImageButton;

    if-nez v1, :cond_34

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    const/16 v0, 0x8a

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wbi;->A06:Landroid/widget/ImageButton;

    if-nez v0, :cond_37

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v0, p0, LX/Wbi;->A06:Landroid/widget/ImageButton;

    if-nez v0, :cond_36

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_37
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_38

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-object v8, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    if-eqz v8, :cond_40

    iget-object v7, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;->text:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LX/Wbi;->A09:Landroid/widget/TextView;

    const-string v1, "socialContextTextView"

    if-nez v2, :cond_39

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    if-nez v0, :cond_3a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Wbi;->A09:Landroid/widget/TextView;

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_3c
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v9, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;->friendIds:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v1, p0, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const-string v0, "facepileView"

    if-nez v1, :cond_3d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v1, v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09(Ljava/util/List;)V

    iget-object v1, p0, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    if-nez v1, :cond_3e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/Wbi;->A0H:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHk;

    new-instance v0, LX/RfL;

    invoke-direct {v0, p0, v6}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/JHk;->A01:LX/SYm;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JHk;

    iget-object v7, p0, LX/Wbi;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_3f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    iget-object v0, v8, LX/JHk;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/16 v1, 0x9

    new-instance v0, LX/Jal;

    invoke-direct {v0, v1, v8, v9, v7}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/WKb;

    invoke-direct {v1, v8, v0}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/JHk;->A05:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v8, LX/JHk;->A00:LX/2Rw;

    :cond_40
    iget-object v2, p0, LX/Wbi;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_44

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_41

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->footer:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c01d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_42
    iget-object v0, p0, LX/Wbi;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v5, v2, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_43
    iget-object v0, p0, LX/Wbi;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    :goto_b
    const v0, 0x4c1e1914    # 4.144443E7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_45
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x6992672f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_0

    const-string v0, "creative"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f200559

    :goto_0
    iput-boolean v6, p0, LX/Wbi;->A0E:Z

    :goto_1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b02f5

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/Wbi;->A04:Landroid/widget/Button;

    const v0, 0x7f0b02f6

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/Wbi;->A05:Landroid/widget/Button;

    const v0, 0x7f0b02f9

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LX/Wbi;->A06:Landroid/widget/ImageButton;

    const v0, 0x7f0b1360

    invoke-static {v4, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b04d2

    invoke-static {v4, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b11aa

    invoke-static {v4, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A09:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0704

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/facepile/FacepileView;

    iput-object v0, p0, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const-string v7, "facepileView"

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0325

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/Wbi;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Wbi;->A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0T:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v0, v5, :cond_1

    const v0, 0x7f0b0b97

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v3, p0, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    if-nez v3, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7f20055a

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f200557

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f200555

    iput-boolean v1, p0, LX/Wbi;->A0E:Z

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f200556

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f0b0f60

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, LX/Wbi;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0F:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v3, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0F:Z

    iget-object v1, v3, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    iput-object v1, v3, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/Q8C;

    invoke-direct {v0, v1}, LX/Q8C;-><init>(I)V

    iput-object v0, p0, LX/Wbi;->A0C:LX/SZW;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0F:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v0, v5, :cond_6

    const v0, 0x7f0b0399

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    const-string v3, "creative"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "color_scheme"

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190066

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v0, 0x7f0b02ed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Wbi;->A03:Landroid/view/View;

    const v0, 0x7f0b07be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Wbi;->A08:Landroid/widget/TextView;

    iget-object v0, p0, LX/Wbi;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2F1;

    const-string v0, "quick_promotion_interstitial"

    invoke-virtual {v1, v4, p0, v0}, LX/2F1;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v0, -0x10aea7fb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v4

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x614820a4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Wbi;->A0C:LX/SZW;

    iget-object v0, p0, LX/Wbi;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHk;

    iget-object v0, p0, LX/Wbi;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/JHk;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x6b9e640f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
