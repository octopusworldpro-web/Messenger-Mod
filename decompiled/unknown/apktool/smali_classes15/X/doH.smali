.class public final LX/doH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/doH;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 15

    iget-object v4, p0, LX/doH;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v3

    iget-object v0, v4, LX/eQG;->A1U:LX/e9G;

    invoke-virtual {v4}, LX/eQG;->A0l()LX/914;

    invoke-virtual {v0}, LX/e9G;->A0A()V

    iget-object v0, v4, LX/eQG;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    iget-object v0, v0, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1bd2

    const-string v0, "controller_media_loaded"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    move/from16 v0, p1

    iput v0, v4, LX/eQG;->A00:I

    iget-object v10, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241eb

    const/4 v2, 0x1

    invoke-static {v10, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dj4;

    iget-object v0, v0, LX/dj4;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dSA;->A01:LX/O1D;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/O1D;->A00:Landroid/net/Uri;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v1}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/eQG;->A10:LX/dqW;

    iput-boolean v2, v0, LX/dqW;->A02:Z

    :goto_1
    invoke-static {v4}, LX/eQG;->A0Q(LX/eQG;)V

    invoke-static {v4}, LX/eQG;->A0T(LX/eQG;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/90n;

    iget-object v14, v4, LX/eQG;->A1k:Ljava/lang/String;

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v9 .. v14}, LX/90n;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/eQG;->A0W:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v1, v10, v6, v5, v0}, LX/8eP;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    new-instance v8, LX/dd8;

    invoke-direct {v8, v4}, LX/dd8;-><init>(LX/eQG;)V

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x116

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const v1, 0xc025

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/5T7;

    invoke-static {v6}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v6}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v5, "ai_bot_edit_with_ai_media_editor_nux_seen"

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/messaging/aibot/imagine/editwithai/nux/EditWithAiMediaEditorNux;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/aibot/imagine/editwithai/nux/EditWithAiMediaEditorNux;->A00:LX/dd8;

    const-string v0, "EditWithAiMediaEditorNux"

    invoke-virtual {v1, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v6}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v6}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v4, LX/eQG;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "imagine_v2_edit_qp"

    invoke-static {v1, v10, v2, v0}, LX/5UH;->A0M(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/eWs;->A06:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/eQG;->A0F(LX/eQG;)V

    iget-object v1, v4, LX/eQG;->A10:LX/dqW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dqW;->A04:Z

    iput-boolean v0, v1, LX/dqW;->A03:Z

    iput-boolean v0, v1, LX/dqW;->A01:Z

    iput-boolean v0, v1, LX/dqW;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/dqW;->A00:LX/dIs;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
