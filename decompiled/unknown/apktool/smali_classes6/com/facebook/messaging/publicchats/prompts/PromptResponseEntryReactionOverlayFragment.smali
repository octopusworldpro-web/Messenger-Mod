.class public final Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/Vd4;
.implements LX/Dsz;


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/D3k;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/CyX;

.field public A05:LX/D3e;

.field public A06:LX/Dvn;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public Aoa()V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public FZ3(LX/D3k;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A00:LX/8Fv;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p1}, LX/C0k;->A01(LX/8Fv;LX/D3k;)V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public FZ7(Ljava/lang/String;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    const-string v2, "presenter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v6, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v6, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_3

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/ALs;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A04:LX/CyX;

    if-nez v0, :cond_4

    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/CyX;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    check-cast v0, LX/6xt;

    iget-object v1, v0, LX/6xt;->A03:LX/6xu;

    invoke-static {v0, v4, p1}, LX/6xt;->A01(LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_6
    return-void
.end method

.method public FnF()V
    .locals 2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A01:LX/D3k;

    if-nez v0, :cond_0

    const-string v0, "promptResponseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/D3k;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A03(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G6Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A01:LX/D3k;

    if-nez v0, :cond_1

    const-string v0, "promptResponseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/D3k;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0, v1, v2}, LX/D3e;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public GF3(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    const-string v4, "presenter"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A01:LX/D3k;

    if-nez v0, :cond_1

    const-string v0, "promptResponseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/D3k;->A04:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0, v2, v1}, LX/D3e;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/KFu;->A0A:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "prompt_submission_id"

    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/16 v7, 0x139

    const/16 v8, 0xa2

    invoke-static {}, LX/KDJ;->A00()I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_5
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public Ge2()V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0xf368f9a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x7f2101c7

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0x22c757d3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xa1e9e1b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x2577b3ad

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x3c4cc141

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x413b9ef1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "reaction_bar_vertical_offset"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-static {p0}, LX/Bah;->A0V(Landroidx/fragment/app/Fragment;)LX/D3e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    const v0, 0x143c2

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CyX;

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A04:LX/CyX;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14040

    const-string v2, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A06:LX/Dvn;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_d

    iget-object v7, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A01:LX/D3k;

    if-nez v5, :cond_4

    const-string v0, "promptResponseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A06:LX/Dvn;

    if-nez v0, :cond_5

    const-string v0, "reactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v9

    sub-int v2, v9, v8

    const/4 v8, 0x0

    if-ge v2, v8, :cond_6

    const/4 v2, 0x0

    :cond_6
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_7
    iget v0, v10, Landroid/graphics/Rect;->top:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_a

    const v0, 0x7f1a006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v2, v1

    if-le v2, v9, :cond_8

    move v2, v9

    :cond_8
    if-ge v2, v8, :cond_9

    const/4 v2, 0x0

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A05:LX/D3e;

    if-nez v0, :cond_b

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_b
    iget-object v0, v0, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_c

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CKF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CKF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CKF;->A04:LX/D3k;

    iput-object v4, v1, LX/CKF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CKF;->A05:Ljava/util/List;

    iput-object p0, v1, LX/CKF;->A02:Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;

    iput v2, v1, LX/CKF;->A00:I

    iput-boolean v0, v1, LX/CKF;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_d
    return-void
.end method
