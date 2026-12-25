.class public final LX/WJQ;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiskIntroductionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0A3;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/facebook/widget/text/BetterButton;

.field public A04:Lcom/facebook/widget/text/BetterTextView;

.field public A05:Lcom/facebook/widget/text/BetterTextView;

.field public final A06:LX/6y2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/WJQ;->A06:LX/6y2;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, LX/WJQ;->A01:LX/0A3;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x520779ca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f20059a

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7fbeddaa

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0b1020

    invoke-static {p1, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, LX/WJQ;->A04:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen_data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJQ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iget-object v1, v2, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mIntroReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    if-nez p2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/WJj;

    if-eqz v1, :cond_1

    sget-object v0, LX/WnF;->A09:LX/WnF;

    invoke-virtual {v1, v0}, LX/WJj;->A1r(LX/WnF;)V

    :cond_1
    const v0, 0x7f0b1022

    invoke-static {p1, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    iput-object v1, p0, LX/WJQ;->A05:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x7c

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1021

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterButton;

    iput-object v1, p0, LX/WJQ;->A03:Lcom/facebook/widget/text/BetterButton;

    const/16 v0, 0x7d

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vm2;->A1K(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v0}, LX/Xmw;->clear()V

    return-void

    :sswitch_0
    const-string v0, "VERIFICATION_REASON_COMPLIANCE_LIFETIME_2000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WJQ;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f144fb8

    goto :goto_1

    :sswitch_1
    const-string v0, "VERIFICATION_REASON_RISK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WJQ;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f144fba

    goto :goto_1

    :sswitch_2
    const-string v0, "VERIFICATION_REASON_COMPLIANCE_WEEKLY_300"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WJQ;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f144fb9

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3f342639 -> :sswitch_0
        -0x28d4543a -> :sswitch_1
        -0x229330be -> :sswitch_2
    .end sparse-switch
.end method
