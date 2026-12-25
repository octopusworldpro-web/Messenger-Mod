.class public final LX/Wb6;
.super LX/Wf0;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReceiptComponentView"


# instance fields
.field public A00:Lcom/facebook/payments/ui/FloatingLabelTextView;

.field public A01:Lcom/facebook/payments/ui/ReceiptTextItemView;

.field public A02:LX/13X;

.field public A03:Landroid/view/View;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Wb6;->A04:Ljava/util/List;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Wb6;->A02:LX/13X;

    const v0, 0x7f20057e

    invoke-static {p0, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    iget-object v0, p0, LX/Wb6;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    const v0, 0x7f0b0fa3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/FloatingLabelTextView;

    iput-object v0, p0, LX/Wb6;->A00:Lcom/facebook/payments/ui/FloatingLabelTextView;

    const v0, 0x7f0b0fa4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/ReceiptTextItemView;

    iput-object v0, p0, LX/Wb6;->A01:Lcom/facebook/payments/ui/ReceiptTextItemView;

    iget-object v1, p0, LX/Wb6;->A00:Lcom/facebook/payments/ui/FloatingLabelTextView;

    iget-object v0, p0, LX/Wb6;->A02:LX/13X;

    invoke-static {v2, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    iget-object v1, p0, LX/Wb6;->A01:Lcom/facebook/payments/ui/ReceiptTextItemView;

    iget-object v0, p0, LX/Wb6;->A02:LX/13X;

    invoke-static {v2, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    return-void
.end method


# virtual methods
.method public A03(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/Wb6;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b0fa2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Wb6;->A03:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;LX/lZn;)V
    .locals 15

    move-object/from16 v2, p3

    iget-object v0, v2, LX/lZn;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/lZn;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wb6;->A00:Lcom/facebook/payments/ui/FloatingLabelTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wb6;->A01:Lcom/facebook/payments/ui/ReceiptTextItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v5, p0, LX/Wb6;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/Wb6;->A01:Lcom/facebook/payments/ui/ReceiptTextItemView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/lZn;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A01:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, v2, LX/lZn;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Wb6;->A02:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, LX/Wb6;->A02:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/lZn;->A00:LX/XJi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/XJi;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Wun;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v11, LX/Wb0;

    invoke-direct {v11, v4}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/Wb0;->A00:LX/13X;

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v11, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v6}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x6

    new-instance v9, LX/Xk2;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v9 .. v14}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "NORMAL"

    iget-object v0, v12, LX/Wun;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v6

    invoke-virtual {v6, v13}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v12, LX/Wun;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, LX/CAr;->A2D(Z)V

    iget-object v0, v6, LX/CAr;->A01:LX/CS6;

    iput-object v9, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, v11, LX/Wb0;->A00:LX/13X;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    invoke-virtual {v6}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2, v1, v3}, LX/Vlo;->A1I(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;Z)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/Wb6;->A02:LX/13X;

    invoke-static {v4, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-static {v11, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_5
    const/4 v6, 0x4

    new-instance v0, LX/YS7;

    invoke-direct {v0, v6, v14, v12, v13}, LX/YS7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v7

    new-instance v6, LX/KOa;

    invoke-direct {v6, v2}, LX/KPG;-><init>(LX/1Wa;)V

    iget-object v0, v12, LX/Wun;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    iput-boolean v3, v6, LX/KPG;->A0B:Z

    invoke-virtual {v6, v7}, LX/KPG;->A0d(LX/3E7;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v6, LX/KPG;->A05:LX/L6I;

    sget-object v0, LX/L6D;->A02:LX/L6D;

    invoke-virtual {v6, v0}, LX/KPG;->A0a(LX/L6D;)V

    sget-object v0, LX/L5m;->A03:LX/L5m;

    invoke-virtual {v6, v0}, LX/KPG;->A0c(LX/L5m;)V

    sget-object v0, LX/Wb0;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    goto :goto_4

    :cond_6
    return-void
.end method
