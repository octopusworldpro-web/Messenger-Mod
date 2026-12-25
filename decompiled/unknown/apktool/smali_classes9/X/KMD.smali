.class public final LX/KMD;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSMultiSelectPatternFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/L1B;

.field public A02:LX/Xf3;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x302ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMD;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/KMD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, v1}, LX/VmP;->A0J(Landroid/app/Activity;)LX/Xf3;

    move-result-object v0

    iput-object v0, p0, LX/KMD;->A02:LX/Xf3;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/KMD;->A00:Landroid/os/Bundle;

    invoke-static {v1, p1}, LX/2Gf;->A04(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object v0

    check-cast v0, LX/L1B;

    iput-object v0, p0, LX/KMD;->A01:LX/L1B;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget v1, v0, LX/L1B;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    iget-object v3, p0, LX/KMD;->A02:LX/Xf3;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/KMD;->A01:LX/L1B;

    const-string v0, "FDSMultiSelectPattern"

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v3, v0}, LX/Xf3;->A05(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3d68b7ed

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/KMD;->A02:LX/Xf3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KMD;->A01:LX/L1B;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/KMD;->A02:LX/Xf3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/Xf3;->A0A(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, -0x5f9e126d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    const v0, 0x372ab344

    goto :goto_0

    :cond_1
    const v0, 0x6dc4947b

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KMD;->A00:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method
