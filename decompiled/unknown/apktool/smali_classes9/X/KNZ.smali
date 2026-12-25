.class public final LX/KNZ;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CompareKeysFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ds;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/LY7;

.field public A04:LX/Lqw;

.field public A05:LX/J8E;

.field public A06:LX/Mfu;

.field public A07:LX/Mex;

.field public A08:LX/1oU;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNZ;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNZ;->A09:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, LX/KNZ;->A01:LX/1Ds;

    new-instance v0, LX/LY7;

    invoke-direct {v0}, LX/LY7;-><init>()V

    iput-object v0, p0, LX/KNZ;->A03:LX/LY7;

    iget-object v0, p0, LX/KNZ;->A09:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20184

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqw;

    iput-object v0, p0, LX/KNZ;->A04:LX/Lqw;

    const/16 v1, 0x4277

    iget-object v0, p0, LX/KNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iput-object v0, p0, LX/KNZ;->A08:LX/1oU;

    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/LPg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0xfd

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A08(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8E;

    iput-object v0, p0, LX/KNZ;->A05:LX/J8E;

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNZ;->A06:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x1178f6fc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KNZ;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v2}, LX/LNM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x27

    invoke-static {p0, v1, v2, v0}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KNZ;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x14518d4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x1f8130e8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/KNZ;->A04:LX/Lqw;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/Lqw;->A00:J

    const-string v0, "compare_keys_close"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iput-object v4, p0, LX/KNZ;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x5d007f94

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x128e1646

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/KNZ;->A06:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f14109a

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, -0x2a4006de

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KNZ;->A04:LX/Lqw;

    if-nez v1, :cond_0

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/Lqw;->A00:J

    const-string v0, "compare_keys_impression"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method
