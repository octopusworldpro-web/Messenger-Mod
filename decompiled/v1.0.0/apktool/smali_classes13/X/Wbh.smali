.class public LX/Wbh;
.super LX/WJf;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionFooterFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/SZW;

.field public A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

.field public final A08:LX/2Ld;

.field public final A09:LX/XqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Wbh;

    const-string v0, "quick_promotion_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Wbh;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x3020b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XqK;

    iput-object v0, p0, LX/Wbh;->A09:LX/XqK;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ld;

    iput-object v0, p0, LX/Wbh;->A08:LX/2Ld;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/WJf;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Wbh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WJf;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A1q()I
    .locals 1

    const v0, 0x7f200558

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x33d3e830    # -4.511315E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/Xkt;->A00:LX/Xkt;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v2, p0, LX/Wbh;->A03:Landroid/widget/TextView;

    const-string v4, "title"

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    const-string v9, "_quickPromotionCreative"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->content:Ljava/lang/String;

    const/16 v7, 0x8

    const-string v2, "content"

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Wbh;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Wbh;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wbh;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v2, p0, LX/Wbh;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    iget-object v0, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-nez v3, :cond_b

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    iget-object v0, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    :cond_a
    const-string v0, "Unexpected null primaryAction for qp "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPromotionFooterFragment"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/Wbh;->A02:Landroid/widget/TextView;

    const-string v2, "primaryActionButton"

    if-nez v1, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Wbh;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x86

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_14

    iget-object v8, p0, LX/Wbh;->A00:Landroid/widget/ImageView;

    const-string v4, "dismissActionButton"

    if-nez v8, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, p0, LX/Wbh;->A08:LX/2Ld;

    const v2, 0x7f08016f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1Q:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Wbh;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Wbh;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_13

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x87

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    iget-object v0, p0, LX/Wbh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_15
    iget-object v4, p0, LX/Wbh;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-string v3, "imageView"

    if-nez v4, :cond_16

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_17

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v2, LX/Wbh;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, LX/Wbh;->A05:LX/SZW;

    if-nez v1, :cond_18

    const-string v0, "controllerListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v0}, LX/XqK;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A09(Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/33c;)V

    iget-object v1, p0, LX/Wbh;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v1, :cond_19

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/Wbh;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, v1}, LX/XqK;->A02(Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)V

    iget-object v0, p0, LX/Wbh;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/Wbh;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1d
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v0, -0x64b183f8    # -1.7079997E-22f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x77d4e668    # 8.636251E33f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Wbh;->A1q()I

    move-result v0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1360

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Wbh;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b04d2

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Wbh;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0f04

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Wbh;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b060e

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Wbh;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b094a

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, LX/Wbh;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, LX/XqK;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x3

    new-instance v0, LX/Q8C;

    invoke-direct {v0, v1}, LX/Q8C;-><init>(I)V

    iput-object v0, p0, LX/Wbh;->A05:LX/SZW;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ACTION_BUTTON_THEME_ARG"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/WlR;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/WlR;->A02:LX/WlR;

    :cond_1
    iget-object v2, p0, LX/Wbh;->A02:Landroid/widget/TextView;

    const-string v1, "primaryActionButton"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v3, LX/WlR;->backgroundResId:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, LX/Wbh;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/WlR;->textColorResId:I

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x143e0d66

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5
.end method
