.class public final LX/ZDD;
.super LX/ZDS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVibesFullScreenInstallFragment"


# instance fields
.field public final A00:LX/c5d;

.field public final A01:LX/c2y;

.field public final A02:LX/c7b;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0JM;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/ZDS;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDD;->A02:LX/c7b;

    const-string v0, "FbVibesFullScreenInstallFragment"

    iput-object v0, p0, LX/ZDD;->A03:Ljava/lang/String;

    const/16 v0, 0xe4

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13b

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/YwD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xdb

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xb5

    new-instance v2, LX/YYI;

    invoke-direct {v2, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xb6

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZDD;->A05:LX/0T4;

    const/16 v0, 0xf

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe5

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/SwL;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZDD;->A06:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/bBl;

    invoke-direct {v0, p0, v1}, LX/bBl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDD;->A00:LX/c5d;

    const/16 v1, 0x1d

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDD;->A04:LX/0T4;

    new-instance v0, LX/bBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDD;->A01:LX/c2y;

    const/16 v1, 0xa

    new-instance v0, LX/KFQ;

    invoke-direct {v0, p0, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDD;->A07:LX/0JM;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/ZcJ;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ZDD;->A07:LX/0JM;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void
.end method

.method public onDetach()V
    .locals 3

    const v0, 0x1188ec93

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/ZDD;->A07:LX/0JM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    const v0, -0xe2e5cfb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/ZcJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/ZDD;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SwL;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/So8;

    invoke-direct {v0, v3, v1}, LX/So8;-><init>(LX/SwL;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
