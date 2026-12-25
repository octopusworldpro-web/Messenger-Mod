.class public final LX/WJU;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeTemplateTypeaheadFragment"


# instance fields
.field public A00:LX/WQ4;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Xd4;

.field public A04:LX/8P1;

.field public A05:LX/8P1;

.field public A06:LX/8P1;

.field public A07:Landroid/view/View;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x302d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJU;->A0E:LX/13X;

    const v1, 0x30146

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJU;->A0D:LX/13X;

    const v1, 0x30031

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJU;->A0B:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJU;->A0A:LX/13X;

    const v1, 0x301c3

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJU;->A0C:LX/13X;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJU;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WJU;->A00:LX/WQ4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/WJU;->A1q(LX/WQ4;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/WJU;->A01:LX/1Wa;

    return-void
.end method

.method public A1q(LX/WQ4;)V
    .locals 14

    iget-object v2, p0, LX/WJU;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7966cd12

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const-class v3, LX/W4U;

    const v5, 0x16043f61

    const v0, -0x22c574b1

    invoke-virtual {p1, v0, v3, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/WJU;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "get"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-class v2, LX/65u;

    const v1, 0x555e7c7c

    const v0, 0x573fd292

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, LX/WJU;->A0B:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vxf;

    const-string v1, "NativeTemplateTypeaheadFragment"

    iget-object v0, p0, LX/WJU;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v6

    iget-object v0, v7, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v0

    iput-object v0, p0, LX/WJU;->A06:LX/8P1;

    iget-object v0, p0, LX/WJU;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VmP;

    const v0, 0x8c3fb7

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x66f18c8

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x66e1f976

    invoke-virtual {v2, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const v0, 0x2f9e8729

    invoke-virtual {v2, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v7, p0, LX/WJU;->A06:LX/8P1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/VmP;->A0E(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/Xd4;

    move-result-object v0

    iput-object v0, p0, LX/WJU;->A03:LX/Xd4;

    iput-object p1, p0, LX/WJU;->A00:LX/WQ4;

    iget-object v2, p0, LX/WJU;->A09:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    if-eqz v2, :cond_2

    const v0, 0x23a88573

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vxf;

    iget-object v0, p0, LX/WJU;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v2

    iget-object v0, v6, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v6

    iput-object v6, p0, LX/WJU;->A05:LX/8P1;

    iget-object v2, p0, LX/WJU;->A00:LX/WQ4;

    const v0, -0x78639427

    invoke-virtual {v2, v0, v3, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/W4U;

    if-eqz v2, :cond_3

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v2, v6}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v6}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    :cond_3
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vxf;

    iget-object v0, p0, LX/WJU;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    iget-object v0, v2, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v2

    iput-object v2, p0, LX/WJU;->A04:LX/8P1;

    iget-object v1, p0, LX/WJU;->A00:LX/WQ4;

    const v0, -0x792ab2f6

    invoke-virtual {v1, v0, v3, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/W4U;

    if-eqz v1, :cond_4

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v1, v2}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v2}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    :cond_4
    iget-object v0, p0, LX/WJU;->A00:LX/WQ4;

    const v4, 0x30c12bce

    invoke-virtual {v0, v4, v3, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/W4U;

    iget-object v1, p0, LX/WJU;->A06:LX/8P1;

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v2, v1}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v1}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v0, p0, LX/WJU;->A00:LX/WQ4;

    invoke-virtual {v0, v4, v3, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/WJU;->A0D:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSb;

    new-instance v1, LX/Y0I;

    invoke-direct {v1, p0, v4}, LX/Y0I;-><init>(LX/WJU;Ljava/util/List;)V

    iget-object v0, v0, LX/XSb;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSb;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v13}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/WJU;->A06:LX/8P1;

    invoke-static {v0}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6e9ea344

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f200208

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/WJU;->A07:Landroid/view/View;

    const v0, 0x7f0b13ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WJU;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/WJU;->A07:Landroid/view/View;

    const v0, 0x7f0b13eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    iput-object v1, p0, LX/WJU;->A09:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJU;->A00:LX/WQ4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/WJU;->A1q(LX/WQ4;)V

    :cond_0
    iget-object v1, p0, LX/WJU;->A07:Landroid/view/View;

    const v0, -0x15ef9337

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 4

    const v0, -0x5ee3445f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0xed0944f

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/WJU;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "NativeTemplates_typeahead"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const v0, 0x5532af9

    goto :goto_2

    :goto_1
    const v0, -0x4d954102

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
