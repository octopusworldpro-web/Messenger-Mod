.class public final LX/Y2s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg0;


# instance fields
.field public final A00:LX/1CQ;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, p0, LX/Y2s;->A00:LX/1CQ;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2s;->A01:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;
    .locals 0

    if-nez p1, :cond_0

    new-instance p2, LX/Wb6;

    invoke-direct {p2, p0}, LX/Wb6;-><init>(Landroid/content/Context;)V

    return-object p2

    :cond_0
    check-cast p2, LX/Wb6;

    return-object p2
.end method


# virtual methods
.method public Byq(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yde;

    instance-of v0, v2, LX/lZn;

    if-eqz v0, :cond_0

    const v1, 0x7f040a36

    const v0, 0x7f210317

    invoke-static {p1, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    new-instance v0, LX/Wb6;

    invoke-direct {v0, v1}, LX/Wb6;-><init>(Landroid/content/Context;)V

    check-cast v2, LX/lZn;

    invoke-virtual {v0, p2, p3, v2}, LX/Wb6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;LX/lZn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dtt(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/YhH;LX/Yde;)Landroid/view/View;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v2, p6

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v2}, LX/Yde;->DB6()LX/lLg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v5, p5

    move-object/from16 v6, p3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Type "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/lZk;

    iget-object v3, v2, LX/lZk;->A00:LX/WQ3;

    const/4 v0, 0x0

    new-instance v2, LX/Y5t;

    invoke-direct {v2, v6, v5, v0}, LX/Y5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f20004c

    if-nez p1, :cond_0

    invoke-static {v7}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :cond_0
    check-cast v4, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v2}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A00()V

    return-object v4

    :pswitch_2
    check-cast v2, LX/lZm;

    if-nez p1, :cond_2

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20026a

    invoke-static {v1, v7, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :cond_2
    check-cast v4, Lcom/facebook/payments/ui/ImageDetailView;

    iget-object v0, v2, LX/lZm;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/lZm;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A02(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/lZm;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A01(Landroid/net/Uri;)V

    return-object v4

    :cond_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    iget-object v1, v2, LX/lZn;->A00:LX/XJi;

    check-cast v1, LX/Wan;

    const v0, 0x7f200263

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/Wan;->A00:LX/lOo;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/lOo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, LX/Wb6;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget v0, v3, LX/lOo;->A01:I

    int-to-float v1, v0

    iget v0, v3, LX/lOo;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v7, v1}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    goto/16 :goto_c

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :pswitch_4
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    iget-object v9, v2, LX/lZn;->A00:LX/XJi;

    check-cast v9, LX/Was;

    const v0, 0x7f20026a

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/payments/ui/ImageDetailView;

    if-eqz v9, :cond_6

    iget-object v3, v9, LX/Was;->A00:LX/lOo;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/lOo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A01(Landroid/net/Uri;)V

    iget v7, v3, LX/lOo;->A00:I

    iget v3, v3, LX/lOo;->A01:I

    iget-object v0, v8, Lcom/facebook/payments/ui/ImageDetailView;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v8, Lcom/facebook/payments/ui/ImageDetailView;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v9, LX/Was;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/Was;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A02(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    goto/16 :goto_c

    :pswitch_6
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    const v0, 0x7f2004b4

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v2, LX/lZn;->A00:LX/XJi;

    check-cast v0, LX/Wao;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/Wao;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lOp;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200581

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v7, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/payments/ui/ImageDetailView;

    iget-object v0, v3, LX/lOp;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A03(Ljava/lang/CharSequence;)V

    iget-object v11, v8, Lcom/facebook/payments/ui/ImageDetailView;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, "sans-serif"

    invoke-static {v0, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, v1, :cond_7

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    iget-object v0, v3, LX/lOp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v1

    iget-object v0, v1, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/ImageDetailView;->A02(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/lOp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/facebook/payments/ui/ImageDetailView;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lcom/facebook/payments/ui/ImageDetailView;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v8, Lcom/facebook/payments/ui/ImageDetailView;->A01:LX/13X;

    invoke-static {v8, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lcom/facebook/payments/ui/ImageDetailView;->A02:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A2a:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_3

    :cond_9
    iget-object v1, v8, Lcom/facebook/payments/ui/ImageDetailView;->A02:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_2

    :pswitch_7
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    const v0, 0x7f20053a

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/lZn;->A00:LX/XJi;

    check-cast v0, LX/Wap;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/Wap;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v10, LX/XEO;

    invoke-direct {v10, v6, v5}, LX/XEO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v11}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Wup;

    const/4 v8, 0x0

    const v0, 0x7f2006a4

    invoke-virtual {v9, v0, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/payments/ui/PriceTableRowView;

    iget-object v0, v12, LX/Wup;->A01:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A03:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    if-eqz v0, :cond_c

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v12, LX/Wup;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v12, LX/Wup;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f210257

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A03:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v1, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A01:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A03:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iget-object v0, v7, Lcom/facebook/payments/ui/PriceTableRowView;->A01:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a001f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const v0, 0x7f1a0004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v7, v1, v8, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_c
    iget-object v3, v12, LX/Wup;->A00:LX/WQ3;

    const/4 v1, 0x1

    new-instance v0, LX/Y5t;

    invoke-direct {v0, v7, v10, v1}, LX/Y5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v3, v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    goto :goto_6

    :pswitch_8
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    const v0, 0x7f200545

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/facebook/payments/ui/ProgressLayout;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v11, v2, LX/lZn;->A00:LX/XJi;

    check-cast v11, LX/War;

    const/4 v9, 0x0

    if-eqz v11, :cond_f

    iget-object v8, v11, LX/War;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_f

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/lOa;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200546

    invoke-virtual {v1, v0, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/text/BadgeTextView;

    iget-object v0, v11, LX/War;->A00:LX/lOa;

    if-eqz v0, :cond_d

    iget-object v14, v13, LX/lOa;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/lOa;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v10, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v15, v3, 0x1

    :cond_d
    iget-object v0, v13, LX/lOa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/lOa;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    move v9, v15

    :cond_f
    invoke-virtual {v12, v9}, Lcom/facebook/payments/ui/ProgressLayout;->setProgress(I)V

    goto/16 :goto_c

    :pswitch_9
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    const v0, 0x7f2001f5

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, v2, LX/lZn;->A00:LX/XJi;

    check-cast v9, LX/Waq;

    if-eqz v9, :cond_18

    iget-object v8, v9, LX/Waq;->A00:LX/WQ3;

    if-eqz v8, :cond_11

    const/4 v0, 0x0

    new-instance v3, LX/Y5t;

    invoke-direct {v3, v6, v5, v0}, LX/Y5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f2001f6

    invoke-static {v7}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v8}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v8, v3}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    :cond_10
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    iget-object v0, v9, LX/Waq;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/WQ3;

    const/4 v0, 0x0

    new-instance v3, LX/Y5t;

    invoke-direct {v3, v6, v5, v0}, LX/Y5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f2001f6

    invoke-static {v7}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v8}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v8, v3}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    :cond_12
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :pswitch_a
    check-cast v2, LX/lZn;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    iget-object v11, v2, LX/lZn;->A00:LX/XJi;

    check-cast v11, LX/Wat;

    if-eqz v11, :cond_19

    const v0, 0x7f2004e6

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;

    const-string v0, "clipboard"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v3, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v0, v11, LX/Wat;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Landroid/content/Context;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v1, v11, LX/Wat;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A05:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A00:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v1, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A04:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v11, LX/Wat;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v11, LX/Wat;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A02:Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A02:Landroid/widget/Button;

    new-instance v0, LX/VuS;

    invoke-direct {v0, v3, v7, v9, v11}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v3, v11, LX/Wat;->A02:LX/WQ3;

    if-eqz v3, :cond_15

    iget-object v1, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A07:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    new-instance v0, LX/Y5v;

    invoke-direct {v0, v6, v5, v9, v8}, LX/Y5v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;I)V

    invoke-virtual {v1, v3, v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A07:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v7, v11, LX/Wat;->A00:LX/WQ3;

    if-eqz v7, :cond_16

    iget-object v3, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A06:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const/4 v1, 0x1

    new-instance v0, LX/Y5v;

    invoke-direct {v0, v6, v5, v9, v1}, LX/Y5v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;I)V

    invoke-virtual {v3, v7, v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A06:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v7, v11, LX/Wat;->A01:LX/WQ3;

    if-eqz v7, :cond_18

    iget-object v3, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A08:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const/4 v1, 0x2

    new-instance v0, LX/Y5v;

    invoke-direct {v0, v6, v5, v9, v1}, LX/Y5v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;I)V

    invoke-virtual {v3, v7, v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    iget-object v0, v9, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A01:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :pswitch_b
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_c
    check-cast v2, LX/lZn;

    iget-object v1, v2, LX/lZn;->A00:LX/XJi;

    check-cast v1, LX/Wam;

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    const v0, 0x7f2001b5

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;

    iput-object v1, v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;->A01:LX/Wam;

    iget-object v0, v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;->A01:LX/Wam;

    iget-object v0, v0, LX/Wam;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lOn;

    invoke-static {v7}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f200580

    iget-object v0, v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;->A00:Landroid/view/ViewGroup;

    invoke-static {v3, v0, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1435

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/tiles/UserTileView;

    new-instance v9, LX/1Bg;

    invoke-direct {v9}, LX/1Bg;-><init>()V

    iget-object v0, v8, LX/lOn;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/user/model/User;

    invoke-direct {v10, v9}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v9, v8, LX/lOn;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    const-string v0, "Type "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "GRAY_OUT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :sswitch_1
    const-string v0, "GREEN_CHECK_MARK"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v9, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/22u;->A0Z:LX/22u;

    goto :goto_a

    :sswitch_2
    const-string v0, "BLACK_CROSS_MARK"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v9, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/22u;->A0Y:LX/22u;

    :goto_a
    invoke-static {v9, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :goto_b
    const v0, 0x7f0b0cbf

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v8, LX/lOn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/facebook/payments/receipt/components/ReceiptFacepileExtensionView;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_d
    check-cast v2, LX/lZn;

    iget-object v8, v2, LX/lZn;->A00:LX/XJi;

    check-cast v8, LX/Wau;

    if-eqz v8, :cond_1a

    invoke-static {v10, v4, v4}, LX/Y2s;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)LX/Wb6;

    move-result-object v4

    const v0, 0x7f20005d

    invoke-virtual {v4, v0}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b00f3

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/payments/ui/DollarIconEditText;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Y2s;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v9, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v8, LX/Wau;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, v1, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->A04(Ljava/lang/String;)V

    iget-object v0, v7, LX/Y2s;->A00:LX/1CQ;

    invoke-static {v0, v1, v9}, LX/Vlp;->A1I(LX/3Dp;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/ui/DollarIconEditText;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->setColor(I)V

    const v0, 0x7f0b11fc

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/Wau;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/WFd;

    invoke-direct {v0}, LX/3G0;-><init>()V

    iput-object v1, v0, LX/WFd;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v0, LX/WFT;

    invoke-direct {v0, v10, v7}, LX/WFT;-><init>(Landroid/content/Context;LX/Y2s;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_18
    :goto_c
    invoke-virtual {v4, v6, v5, v2}, LX/Wb6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;LX/lZn;)V

    :cond_19
    return-object v4

    :cond_1a
    const-string v0, "AmountReceiptExtension is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_2
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1a97fea0 -> :sswitch_1
        0x352ffb52 -> :sswitch_0
        0x518a97ec -> :sswitch_2
    .end sparse-switch
.end method
