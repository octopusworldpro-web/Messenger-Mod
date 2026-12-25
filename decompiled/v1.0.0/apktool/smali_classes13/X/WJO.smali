.class public final LX/WJO;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiskLast4SSNFragment"


# instance fields
.field public A00:Lcom/facebook/resources/ui/FbEditText;

.field public A01:LX/XQT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/XQT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJO;->A01:LX/XQT;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x42e1e7f4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f20059b

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7892612c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7f0b08ca

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v1, 0x7f144fc0

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f144fbf

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b11d1

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-static {v0}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, " "

    const/4 v2, 0x2

    invoke-static {v2}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0a19

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/WJO;->A00:Lcom/facebook/resources/ui/FbEditText;

    iget-object v0, p0, LX/WJO;->A01:LX/XQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/WJO;->A00:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v1, v0}, LX/XQT;->A00(Landroid/app/Activity;Landroid/view/View;)V

    if-nez p2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/WJj;

    sget-object v0, LX/WnF;->A0D:LX/WnF;

    invoke-virtual {v1, v0}, LX/WJj;->A1r(LX/WnF;)V

    :cond_0
    invoke-static {p0}, LX/Vm2;->A1K(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v0}, LX/Xmw;->clear()V

    const v0, 0x7f0f000d

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    new-instance v0, LX/Xmc;

    invoke-direct {v0, p0, v2}, LX/Xmc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    return-void
.end method
