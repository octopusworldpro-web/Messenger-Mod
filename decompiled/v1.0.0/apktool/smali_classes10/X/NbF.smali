.class public final LX/NbF;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiVoiceOptionsFragment"


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:LX/Mfu;

.field public A02:LX/MfN;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/BqS;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x28

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NbF;->A08:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const v0, 0x2404b

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/NbF;->A0A:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/NbF;->A06:LX/13Y;

    iget-object v0, p0, LX/NbF;->A08:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const/16 v0, 0x4320

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/NbF;->A07:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/NbF;->A09:LX/BqS;

    return-void
.end method

.method public static final A05(LX/NbF;)LX/OKk;
    .locals 0

    iget-object p0, p0, LX/NbF;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OKk;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/litho/LithoView;LX/O3T;LX/NbF;LX/NuZ;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v0, p2, LX/NbF;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p2, LX/C0S;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p2, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VVk;

    invoke-direct {v0, p2, v1}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, p5, p3}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NQv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NQv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/NQv;->A01:LX/O3T;

    iput-object p5, v1, LX/NQv;->A05:Ljava/util/List;

    iput-object p3, v1, LX/NQv;->A03:LX/NuZ;

    iput-object p4, v1, LX/NQv;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/NQv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NQv;->A07:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/C0S;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A1x()V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1w()V

    invoke-static {p0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    iget-object v0, v0, LX/OKk;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3T;

    invoke-static {p0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    iget-object v0, v0, LX/OKk;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {p0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    iget-object v0, v0, LX/OKk;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NuZ;

    iget-object v0, p0, LX/NbF;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/NbF;->A06(Lcom/facebook/litho/LithoView;LX/O3T;LX/NbF;LX/NuZ;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/NbF;->A01:LX/Mfu;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6bfab843

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x1a32a4b5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x39907369

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const-string v0, "audioPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const v0, -0x7abbfa5b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x209a0623

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/NbF;->A01:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f145c28

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, 0x610201b5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x57e3e502

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/NbF;->A00:Landroid/media/MediaPlayer;

    const-string v2, "audioPlayer"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/NbF;->A05:Z

    iput-object v1, p0, LX/NbF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/NbF;->A09:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const v0, -0x67c55472

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, LX/NbF;->A00:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/NbF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gk;

    invoke-virtual {v0}, LX/3Gk;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    invoke-static {p0}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OKk;->A01(Landroid/content/Context;LX/DxS;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
