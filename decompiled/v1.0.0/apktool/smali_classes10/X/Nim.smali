.class public final LX/Nim;
.super LX/NkN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasLauncherFragment"


# instance fields
.field public A00:LX/OWh;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/YhQ;

.field public final A06:LX/OIc;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/Nko;->A0C(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nim;->A08:LX/0T4;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nim;->A0C:LX/0T4;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nim;->A0D:LX/0T4;

    const/16 v0, 0x64a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nim;->A09:LX/0T4;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nim;->A0B:LX/0T4;

    const-string v0, "CanvasLauncherFragment"

    iput-object v0, p0, LX/Nim;->A07:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/OIc;

    invoke-direct {v0, v1}, LX/OIc;-><init>(LX/DxS;)V

    iput-object v0, p0, LX/Nim;->A06:LX/OIc;

    const/4 v1, 0x3

    new-instance v0, LX/PKp;

    invoke-direct {v0, p0, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nim;->A0A:LX/0T4;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nim;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nim;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nim;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be CanvasLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nim;
    .locals 2

    invoke-static {p0, p4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Nim;

    invoke-direct {v1}, LX/Nim;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, p0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v1, LX/Nim;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, LX/Nim;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/Nim;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/Nim;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/NkN;->A00:LX/PSB;

    return-object v1
.end method

.method public static final A06(LX/Nim;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, LX/OHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0R(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/PMs;

    invoke-direct {v0, p1, p0, v1}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/NkN;->A0R(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x141e979c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    iget-object v1, p0, LX/Nim;->A00:LX/OWh;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Nim;->A00:LX/OWh;

    :cond_0
    iget-object v1, p0, LX/Nim;->A05:LX/YhQ;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/YBI;->G6k(LX/YhQ;)V

    :cond_1
    const v0, -0x78fdc339

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x22df5da

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/Nim;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVM;

    invoke-interface {v0}, LX/PVM;->G26()V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, -0x672f3251

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Nim;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    invoke-virtual {v1, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_0
    iget-object v0, p0, LX/Nim;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const-class v0, LX/Nk8;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {p0, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, LX/Nim;->A00:LX/OWh;

    if-nez v0, :cond_1

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/OWh;->A00(Ljava/lang/Object;I)LX/OWh;

    move-result-object v1

    iput-object v1, p0, LX/Nim;->A00:LX/OWh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/Nim;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV8;

    invoke-interface {v0}, LX/PV8;->EiR()V

    sget-object v0, LX/XnJ;->A00:LX/XnJ;

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/W0T;

    invoke-direct {v0, p1, v1}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Nim;->A05:LX/YhQ;

    invoke-virtual {v2, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_2
    return-void
.end method
