.class public final LX/czp;
.super LX/ceS;
.source ""

# interfaces
.implements LX/Ygt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DDInputCodeFragment"


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Lcom/facebook/resources/ui/FbEditText;

.field public A02:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A03:LX/Vp4;

.field public A04:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ceS;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v0, :cond_0

    const v0, 0x7f0b06d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/czp;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0446

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, LX/czp;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b0589

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/czp;->A01:Lcom/facebook/resources/ui/FbEditText;

    const v0, 0x7f0b058a

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/ceS;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/ceS;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/czp;->A01()V

    iget-object v0, p0, LX/czp;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/czp;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/ceS;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/czp;->A01()V

    iget-object v2, p0, LX/czp;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/czp;->A01:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    invoke-direct {p0}, LX/czp;->A02()V

    return-void
.end method

.method public final A1q()V
    .locals 4

    iget-object v0, p0, LX/ceS;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/czp;->A01()V

    iget-object v2, p0, LX/czp;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1426ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/czp;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    iget-object v1, p0, LX/czp;->A01:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final A1r(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/ceS;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/czp;->A01()V

    iget-object v0, p0, LX/czp;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/czp;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v3}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    iget-object v1, p0, LX/czp;->A01:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public FfE()V
    .locals 0

    return-void
.end method

.method public FfF(I)V
    .locals 0

    return-void
.end method

.method public FfG(I)V
    .locals 0

    invoke-direct {p0}, LX/czp;->A02()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x24e5a561

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/ceS;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/czp;->A00:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0589

    invoke-static {v5, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/czp;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v2}, Landroid/text/InputFilter$AllCaps;-><init>()V

    const/4 v1, 0x4

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v2, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/16 v0, 0x91

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/dVD;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/Vp4;

    invoke-direct {v0, v1}, LX/Vp4;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, LX/Vp4;->A05(LX/Ygt;)V

    iput-object v0, p0, LX/czp;->A03:LX/Vp4;

    :cond_1
    const v0, 0x9f1dd86

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x9da85e8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/czp;->A03:LX/Vp4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Vp4;->A06(LX/Ygt;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/czp;->A01:Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/czp;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, LX/czp;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x1d432606

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
