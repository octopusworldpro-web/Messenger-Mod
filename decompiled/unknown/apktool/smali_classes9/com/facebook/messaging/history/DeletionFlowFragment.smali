.class public final Lcom/facebook/messaging/history/DeletionFlowFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Wa;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/LVY;

.field public A06:LX/1uW;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/1pD;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/4Er;

.field public final A0D:LX/Vds;

.field public final A0E:LX/Dtc;

.field public final A0F:LX/0JM;

.field public final A0G:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0G:LX/4Eu;

    const v0, 0x201a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A09:LX/13Y;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A00:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    new-instance v0, LX/MCk;

    invoke-direct {v0, p0}, LX/MCk;-><init>(Lcom/facebook/messaging/history/DeletionFlowFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0C:LX/4Er;

    const/4 v1, 0x2

    new-instance v0, LX/KFQ;

    invoke-direct {v0, p0, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0F:LX/0JM;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0E:LX/Dtc;

    new-instance v0, LX/LVY;

    invoke-direct {v0, p0}, LX/LVY;-><init>(Lcom/facebook/messaging/history/DeletionFlowFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A05:LX/LVY;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0D:LX/Vds;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/history/DeletionFlowFragment;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {p0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/history/DeletionFlowFragment;)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1uW;->A24()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    :goto_0
    const/16 v0, 0xc

    new-instance v3, LX/MEz;

    invoke-direct {v3, v4, p0, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, LX/9aV;->A00:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1423ac

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v1

    iget-object v7, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0A:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v7}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    iput-object v3, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v8, "colorScheme"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0

    :cond_1
    iput-object v0, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1uW;->A21()Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/9aW;->A0B:Z

    new-instance v6, LX/9aX;

    invoke-direct {v6, v1}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1423b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A03:LX/1Wa;

    if-nez v0, :cond_4

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1423b1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143557

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v0, v3, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-static {v0, v1, v3}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0D:LX/Vds;

    iput-object v0, v3, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1uW;->A23()Z

    move-result v0

    :goto_3
    iput-boolean v0, v3, LX/9aW;->A0B:Z

    new-instance v0, LX/9aX;

    invoke-direct {v0, v3}, LX/9aX;-><init>(LX/9aW;)V

    filled-new-array {v6, v0}, [LX/9aV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v0, v4}, LX/KDD;->A1J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0E:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v5, v4}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1uW;->A23()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A03:LX/1Wa;

    if-nez v0, :cond_9

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1423b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2}, LX/KDD;->A1J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0E:LX/Dtc;

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v3, v2}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void

    :cond_b
    invoke-virtual {v1}, LX/1uW;->A1u()V

    return-void

    :cond_c
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A03:LX/1Wa;

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0F:LX/0JM;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x17c8d779

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200161

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-wide/16 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v7

    const v6, 0x7f0b07dd

    new-instance v3, LX/3jM;

    invoke-direct {v3}, LX/3jM;-><init>()V

    sget-object v2, LX/1Cr;->A0J:LX/1Cr;

    invoke-virtual {v3, v2}, LX/3jM;->A00(LX/1Cr;)V

    iput-boolean v5, v3, LX/3jM;->A08:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/3jM;->A09:Z

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iput-object v2, v3, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/3ju;

    invoke-direct {v2, v3}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v2}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v2

    invoke-virtual {v7, v2, v6}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v7}, LX/0AJ;->A06()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "user_flow_id"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    :cond_1
    iget-wide v6, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x22ee0cae

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "thread_list_impression"

    invoke-static {v3, v0, v1, v2, v5}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    :cond_2
    const v0, 0x6bb08f18

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v8
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x1bba26f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A08:LX/1pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0G:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A04:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A05:LX/LVY;

    const v0, -0x1dd37d2e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b08ed

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02(Lcom/facebook/messaging/history/DeletionFlowFragment;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4290

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iput-object v1, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A08:LX/1pD;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0G:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "thread_list_impression"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method
