.class public final LX/Wez;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/YhF;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2pPaymentBubbleViewV1"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/1CQ;

.field public A04:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

.field public A05:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

.field public A06:Lcom/facebook/payments/ui/DollarIconEditText;

.field public A07:LX/13X;

.field public A08:Lcom/facebook/widget/text/BetterTextView;

.field public A09:Lcom/facebook/widget/text/BetterTextView;

.field public A0A:Lcom/facebook/widget/text/BetterTextView;

.field public A0B:Lcom/facebook/widget/text/BetterTextView;

.field public A0C:Lcom/facebook/widget/text/BetterTextView;


# virtual methods
.method public AWi(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP4;LX/YhG;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v3, p4

    if-eqz p4, :cond_d

    const/16 v0, 0x1a

    new-instance v10, LX/XkH;

    invoke-direct {v10, v5, v3, v0}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    move-object/from16 v6, p3

    iget-object v1, v6, LX/XP4;->A05:LX/HtQ;

    iget-object v0, v5, LX/Wez;->A05:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    const/4 v2, 0x1

    const/16 v7, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A05:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A02(LX/HtQ;)V

    const/4 v12, 0x0

    :goto_1
    iget-object v1, v6, LX/XP4;->A02:LX/65u;

    iget-object v0, v5, LX/Wez;->A04:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A04:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleMediaView;->A02(LX/65u;)V

    iget-object v0, v5, LX/Wez;->A05:Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x0

    :goto_2
    iget-object v11, v6, LX/XP4;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_16

    iget-object v9, v6, LX/XP4;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3I9;

    const v10, 0x51adc13c

    const-string v8, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLP2PBubbleComponentType"

    invoke-virtual {v12, v10, v0, v8, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NATIVE_TEMPLATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, v6, LX/XP4;->A03:LX/lQ6;

    iget-object v8, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    iget v0, v7, LX/lQ6;->A01:I

    :goto_3
    invoke-static {v8, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :cond_2
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/WQ5;

    const v8, 0x51adc13c

    const-string v13, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLP2PBubbleComponentType"

    invoke-virtual {v15, v8, v0, v13, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v10

    const v1, 0x5a72f63

    const-string v0, "GraphQLP2PBubbleTextColor"

    invoke-virtual {v15, v1, v0, v13, v10}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "DARK_GREY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v7, LX/lQ6;->A04:I

    :goto_5
    new-instance v12, LX/Wf6;

    invoke-direct {v12, v8}, LX/VmU;-><init>(Landroid/content/Context;)V

    :goto_6
    invoke-static {v15, v12, v0}, LX/Wf6;->A00(LX/WQ5;LX/Wf6;I)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    iget v0, v7, LX/lQ6;->A03:I

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, LX/Wf6;

    invoke-direct {v12, v10}, LX/VmU;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v8

    const v1, 0x5a72f63

    const-string v0, "GraphQLP2PBubbleTextColor"

    invoke-virtual {v15, v1, v0, v13, v8}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/X5T;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_5
    const-string v0, "AMOUNT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v1, LX/65u;

    const v0, -0x3c8f96bc

    const v11, -0x5445afa8

    invoke-static {v15, v1, v11, v0}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v8, 0x7f2004bc

    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v10, v8, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v1, v8, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const v0, 0x7f0b02fb

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-virtual {v11, v8}, Lcom/facebook/payments/ui/DollarIconEditText;->A04(Ljava/lang/String;)V

    iget-object v0, v5, LX/Wez;->A03:LX/1CQ;

    invoke-static {v0, v1, v11}, LX/Vlp;->A1I(LX/3Dp;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/ui/DollarIconEditText;)V

    if-eqz v7, :cond_6

    iget v0, v7, LX/lQ6;->A02:I

    :goto_7
    invoke-virtual {v11, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->setColor(I)V

    const/16 v0, 0x1b

    invoke-static {v11, v5, v3, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v8

    const v1, 0x5a72f63

    const-string v0, "GraphQLP2PBubbleTextColor"

    invoke-virtual {v15, v1, v0, v13, v8}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/X5T;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    goto :goto_7

    :cond_7
    const-string v0, "IMAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v18, LX/WRX;

    const/16 v1, 0x13

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    const v16, 0x61c0bf35

    const v17, 0x2753c95c

    const v19, -0x65f7ca97

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Yn3;

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/Yn3;->CBI()LX/Ylm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v1, 0x7f2004bd

    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-interface {v11}, LX/Yn3;->CBI()LX/Ylm;

    move-result-object v0

    invoke-interface {v0}, LX/Ylm;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-interface {v11}, LX/Yn3;->B9o()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v10, v8}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_8

    :cond_8
    const-string v0, "NATIVE_TEMPLATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v8, LX/WRL;

    const v1, -0x644240dc

    const v0, -0x79ae6e82

    invoke-virtual {v15, v0, v8, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lcom/facebook/litho/LithoView;

    invoke-direct {v10, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    new-instance v11, LX/1Wa;

    invoke-direct {v11, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v8

    const-class v1, LX/W4U;

    const v0, -0x1fe0136d

    invoke-static {v12, v1, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yn0;

    invoke-virtual {v8, v0}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v8}, LX/WTk;->A27()LX/WV9;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_9

    invoke-static {v1, v11}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/23Q;->A02(Z)V

    invoke-static {v0, v10}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v1, 0x7f2004ba

    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WQP;

    invoke-virtual {v6}, LX/XP4;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v19

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004bb

    invoke-virtual {v1, v0, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v7, :cond_12

    iget v0, v7, LX/lQ6;->A02:I

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v9}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v16, 0x5

    new-instance v15, LX/Xk2;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "MFS_OPEN_NUX"

    invoke-virtual {v9}, LX/WQP;->B2R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Wez;->A07:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v9

    sget-object v0, LX/WHN;->A00:LX/WHN;

    if-nez v0, :cond_11

    const-class v1, LX/WHN;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHN;->A00:LX/WHN;

    if-nez v0, :cond_10

    new-instance v0, LX/WHN;

    invoke-direct {v0, v9}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHN;->A00:LX/WHN;

    :cond_10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    sget-object v1, LX/WHN;->A00:LX/WHN;

    const-string v0, "mfs_p2p_see_claim_money"

    move-object/from16 v9, p1

    invoke-virtual {v1, v9, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/3c1;->A02()V

    goto :goto_9

    :cond_12
    const-string v13, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v12

    const v11, 0x68b1db1

    const-string v0, "GraphQLPaymentActivityActionStyle"

    invoke-virtual {v9, v11, v0, v13, v12}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x76664f19    # -3.699977E-33f

    if-eq v11, v0, :cond_13

    const v0, 0x180899e2

    if-ne v11, v0, :cond_13

    const-string v0, "PRIMARY"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f190001

    if-nez v0, :cond_14

    :cond_13
    const v11, 0x7f1900a2

    :cond_14
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_a

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_16
    iget-object v0, v5, LX/Wez;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LX/XP4;->A03:LX/lQ6;

    iget-object v8, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    iget v0, v0, LX/lQ6;->A01:I

    :goto_b
    invoke-static {v8, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v8, v6, LX/XP4;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1c

    iget-object v0, v6, LX/XP4;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1c

    :goto_c
    iget-object v1, v5, LX/Wez;->A06:Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-virtual {v6}, LX/XP4;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v9

    iget-object v0, v9, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->A04(Ljava/lang/String;)V

    iget-object v1, v5, LX/Wez;->A06:Lcom/facebook/payments/ui/DollarIconEditText;

    iget-object v0, v5, LX/Wez;->A03:LX/1CQ;

    invoke-static {v0, v9, v1}, LX/Vlp;->A1I(LX/3Dp;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/ui/DollarIconEditText;)V

    iget-object v9, v5, LX/Wez;->A06:Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->setColor(I)V

    iget-object v0, v5, LX/Wez;->A06:Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0704

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbui/widget/facepile/FacepileView;

    iget-object v0, v6, LX/XP4;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07(Ljava/util/List;)V

    iget v1, v6, LX/XP4;->A00:I

    iget v0, v9, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01:I

    if-eq v0, v1, :cond_17

    iput v1, v9, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_17
    iget-object v1, v5, LX/Wez;->A08:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v6, LX/XP4;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/Wez;->A0B:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v6, LX/XP4;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/Wez;->A0C:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A09:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    iget-object v1, v6, LX/XP4;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/Wez;->A0A:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wez;->A0A:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    iget-object v1, v5, LX/Wez;->A09:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x1c

    invoke-static {v1, v5, v3, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Wez;->A0A:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x1d

    invoke-static {v1, v5, v3, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_f
    if-eqz v2, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    iget-object v3, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_10
    if-eqz v12, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    :cond_18
    iget-object v3, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_19
    iget-object v3, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/Wez;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_b
.end method

.method public AWj(Lcom/facebook/auth/usersession/FbUserSession;LX/XP4;LX/YhG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/Wez;->AWi(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP4;LX/YhG;)V

    return-void
.end method

.method public GWT(I)V
    .locals 1

    iget-object v0, p0, LX/Wez;->A09:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/Wez;->A0A:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/Wez;->A06:Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-virtual {v0, p1}, Lcom/facebook/payments/ui/DollarIconEditText;->setColor(I)V

    return-void
.end method
