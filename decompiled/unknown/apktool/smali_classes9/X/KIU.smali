.class public final LX/KIU;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoLinkFrictionWarningFragment"


# instance fields
.field public final A00:LX/KIK;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v1, 0x0

    const-string v0, "link_friction_warning"

    invoke-static {p0, v1, v0}, LX/Vpy;->A02(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KIU;->A01:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/KIK;

    invoke-direct {v0, p0, v1}, LX/KIK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KIU;->A00:LX/KIK;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x15b5afe7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KIU;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEh;

    const/4 v1, 0x2

    new-instance v0, LX/MZT;

    invoke-direct {v0, p0, v1}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x41c3ae5e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7f1d6b69

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/KIU;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WEh;

    invoke-virtual {v0}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x17f30d45

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1400ce

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/KIU;->A00:LX/KIK;

    invoke-virtual {v2, v0, v1}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
