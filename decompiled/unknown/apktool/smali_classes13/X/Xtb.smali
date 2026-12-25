.class public final LX/Xtb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV7;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7a(LX/Wym;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    return-void
.end method

.method public AZY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Aoe()Z
    .locals 4

    iget-object v1, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v3, "thread_settings_fragment"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/XH3;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XH3;->A02:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/XH3;->A03:LX/1rN;

    invoke-virtual {v1}, LX/1rN;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, LX/1rN;->G5X(Ljava/lang/String;Z)V

    :cond_0
    return v2
.end method

.method public Av0()V
    .locals 3

    iget-object v2, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    return-void
.end method

.method public Eb9()Z
    .locals 2

    iget-object v1, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "thread_settings_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public FtP()V
    .locals 1

    iget-object v0, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G59(LX/Wym;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GFx(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public GQ1(F)V
    .locals 0

    return-void
.end method

.method public GcD(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/Xtb;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, LX/Xtb;->Eb9()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v1, v4}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A09(LX/0Wk;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    :try_start_0
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    if-eqz v1, :cond_0

    const-string v2, "thread_settings_fragment"

    iget-boolean v0, v1, LX/XH3;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/XH3;->A03:LX/1rN;

    invoke-virtual {v1}, LX/1rN;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v3

    :cond_0
    iput-boolean v5, v4, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    return v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v5, v4, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    const-string v1, "Failed to show thread settings inside the thread sheet"

    const-string v0, "MsysThreadViewBottomSheetFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5

    :cond_1
    return v5

    :cond_2
    return v3
.end method
