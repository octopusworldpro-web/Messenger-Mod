.class public final LX/KMc;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceDebugDialogFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/presence/note/repository/NotesRepository;

.field public A02:Lcom/facebook/litho/LithoView;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/594;

.field public final A07:LX/4FT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/Tgv;

    invoke-direct {v0, p0, v1}, LX/Tgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMc;->A06:LX/594;

    const/4 v1, 0x3

    new-instance v0, LX/UvO;

    invoke-direct {v0, p0, v1}, LX/UvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMc;->A07:LX/4FT;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMc;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMc;->A03:LX/13Y;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMc;->A05:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KMc;)V
    .locals 8

    move-object v5, p1

    iget-object v4, p1, LX/KMc;->A02:Lcom/facebook/litho/LithoView;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p1, v4}, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/KMc;Lcom/facebook/litho/LithoView;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v7, 0xe

    new-instance v2, LX/KDg;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KMc;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v2

    iget-object v0, p0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/KMc;->A06:LX/594;

    invoke-interface {v2, v0, v1}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    const v1, 0x20005

    iget-object v0, p0, LX/KMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iput-object v1, p0, LX/KMc;->A01:Lcom/facebook/presence/note/repository/NotesRepository;

    if-nez v1, :cond_1

    const-string v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/KMc;->A07:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x43039f03

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v1, p0, LX/KMc;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x5a014c1d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x1aa877d4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/KMc;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v2

    iget-object v0, p0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/KMc;->A06:LX/594;

    invoke-interface {v2, v0, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    iget-object v1, p0, LX/KMc;->A01:Lcom/facebook/presence/note/repository/NotesRepository;

    if-nez v1, :cond_0

    const-string v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KMc;->A07:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x578c22fe

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x246f5ac7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMc;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7086824a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x346c410e    # -1.9365348E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/KMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p0}, LX/KMc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KMc;)V

    const v0, -0x2c982e02

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
