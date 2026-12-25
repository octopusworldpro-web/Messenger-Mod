.class public final LX/TpA;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaVoiceNoteDisclosureFragment"


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Mt4;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/TpA;->A01:LX/13Y;

    const v0, 0x2418e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TpA;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaVoiceNoteDisclosureFragment"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x6a36c98e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/TpA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNt;

    iget-object v0, v0, LX/UNt;->A00:LX/UNu;

    iget-object v0, v0, LX/UNu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/TpA;->A00:Ljava/lang/Object;

    const v0, 0x5a1475ed

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x4d8fbfd3    # 3.0146416E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    const/4 v0, 0x0

    new-array v2, v0, [LX/0Cn;

    const/16 v1, 0xc

    new-instance v0, LX/VQH;

    invoke-direct {v0, v1, v4, v3, p0}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/O9t;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x6258e9f5

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x131c6a19

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    :goto_0
    const v0, -0x64378335

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/TpA;->A02:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UNt;

    iget-object v5, p0, LX/TpA;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    instance-of v0, v5, LX/Ty2;

    if-eqz v0, :cond_3

    check-cast v5, LX/Ty2;

    :goto_1
    if-eqz v7, :cond_4

    iget-object v0, v8, LX/UNt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/U4m;

    if-ne v0, v5, :cond_4

    iget-object v0, v3, LX/U4m;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/U4m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the voice message disclosure preference"

    const-string v0, "MaisaVoiceNoteDisclosure"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, LX/U4m;->A00(Z)V

    :cond_4
    iget-object v3, v8, LX/UNt;->A00:LX/UNu;

    if-eqz v7, :cond_5

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/Ty2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/UNu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, LX/UNu;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v5}, LX/UNu;->A00(LX/Ty2;)V

    goto :goto_0
.end method
