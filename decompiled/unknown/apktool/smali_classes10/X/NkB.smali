.class public final LX/NkB;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NuxLandingPageFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/PMn;

    invoke-direct {v0, p0, v1}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkB;->A00:LX/0T4;

    const/4 v0, 0x5

    new-instance v4, LX/PMn;

    invoke-direct {v4, p0, v0}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x127

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1ea

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MuP;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x121

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkB;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    iget-object v0, p0, LX/NkB;->A00:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x56286d8c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/NkB;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    iget-boolean v0, v0, LX/MuP;->A0E:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    iget-object v1, v0, LX/MuP;->A0D:LX/Dvv;

    sget-object v0, LX/NlP;->A00:LX/NlP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    invoke-virtual {v0}, LX/MuP;->A0E()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x8ab5f2b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/NkB;->A01:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    iget-object v3, v0, LX/MuP;->A04:LX/PV9;

    invoke-static {v0}, LX/MuP;->A01(LX/MuP;)LX/NtE;

    move-result-object v2

    iget-object v1, v0, LX/MuP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/MuP;->A00(LX/MuP;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiS(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    invoke-virtual {v0}, LX/MuP;->A0F()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/4 v1, 0x0

    const/16 v0, 0x55

    invoke-static {p0, v1, v2, v3, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void
.end method
