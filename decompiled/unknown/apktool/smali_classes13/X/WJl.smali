.class public final LX/WJl;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeTemplatesDefaultFragment"


# instance fields
.field public A00:LX/WQ4;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v1, 0x301c3

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJl;->A05:LX/13X;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1q(LX/WQ4;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v16

    const v0, 0x7966cd12

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x6bf23683

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    move-object v1, v15

    if-eqz v16, :cond_7

    if-eqz v12, :cond_7

    move-object v1, v12

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_0
    const-class v9, LX/W4U;

    const v8, 0x16043f61

    const v0, -0x2fbf6ede

    invoke-virtual {v4, v0, v9, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/W4U;

    iget-object v10, v5, LX/WJl;->A02:Lcom/facebook/litho/LithoView;

    const/16 v7, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/WVA;->A08(LX/1Wa;)LX/WTh;

    move-result-object v11

    iget-object v0, v5, LX/WJl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LX/WTh;->A01:LX/WVA;

    iput-object v0, v1, LX/WVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/WTh;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v1, LX/WVA;->A02:LX/Yn0;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/util/BitSet;->set(I)V

    const v0, 0x20c9f9ff

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b0d0b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v13, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_1
    iget-object v1, v11, LX/WTh;->A01:LX/WVA;

    iput-object v2, v1, LX/WVA;->A00:LX/VmJ;

    new-instance v0, LX/XBw;

    invoke-direct {v0, v5}, LX/XBw;-><init>(LX/WJl;)V

    iput-object v0, v1, LX/WVA;->A03:LX/XBw;

    if-nez v16, :cond_2

    move-object v12, v15

    :cond_2
    iput-object v12, v1, LX/WVA;->A06:Ljava/lang/String;

    new-instance v0, LX/XBx;

    invoke-direct {v0, v5}, LX/XBx;-><init>(LX/WJl;)V

    iput-object v0, v1, LX/WVA;->A04:LX/XBx;

    invoke-virtual {v11}, LX/WTh;->A27()LX/WVA;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v5, LX/WJl;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v0, -0x6cd8b3e6

    invoke-virtual {v4, v0, v9, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/W4U;

    iget-object v2, v5, LX/WJl;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0, v6}, LX/3G4;->A0z(I)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :goto_3
    const v0, -0x6faee0d8

    invoke-virtual {v4, v0, v9, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/W4U;

    iget-object v2, v5, LX/WJl;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0, v6}, LX/3G4;->A0z(I)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :goto_4
    iget-object v1, v5, LX/WJl;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "get"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x2

    new-instance v2, LX/Muz;

    invoke-direct {v2, v1, v5, v0}, LX/Muz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    if-nez v15, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    iput-object v4, v5, LX/WJl;->A00:LX/WQ4;

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/WJl;->A00:LX/WQ4;

    if-eqz v1, :cond_0

    const v0, -0x811dabb

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x7fd4a18f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0P(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    const-string v0, "NativeTemplatesDefaultFragment"

    invoke-virtual {v1, v0}, LX/0B7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v3, v0, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/WJl;->A04:Lcom/facebook/litho/LithoView;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/WJl;->A02:Lcom/facebook/litho/LithoView;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/WJl;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/WJl;->A04:Lcom/facebook/litho/LithoView;

    const/4 v5, -0x1

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/WJl;->A02:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/WJl;->A03:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/WJl;->A00:LX/WQ4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/WJl;->A1q(LX/WQ4;)V

    :cond_0
    const v0, -0x7d073ad9

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v6
.end method
