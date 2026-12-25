.class public final LX/M9H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUt;


# instance fields
.field public final synthetic A00:LX/KNk;


# direct methods
.method public constructor <init>(LX/KNk;)V
    .locals 0

    iput-object p1, p0, LX/M9H;->A00:LX/KNk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3U(Landroid/view/View;Ljava/lang/String;)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/M9H;->A00:LX/KNk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    move-object/from16 v5, p1

    invoke-static {v1, v5, v0, v4}, LX/RX7;->A03(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const v1, 0x2419f

    iget-object v0, v2, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v4, LX/Qmd;->A03:LX/Qmd;

    sget-object v6, LX/Nt8;->A04:LX/Nt8;

    sget-object v7, LX/Nt8;->A0A:LX/Nt8;

    sget-object v3, LX/NtC;->A04:LX/NtC;

    invoke-static {v2}, LX/KNk;->A04(LX/KNk;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    sget-object v15, LX/faw;->A00:LX/faw;

    new-instance v2, LX/NZF;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v15}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, LX/OZx;->A09(LX/NZF;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FWU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FZf()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/M9H;->A00:LX/KNk;

    iget-object v9, v6, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_2

    iget-object v0, v6, LX/KNk;->A07:LX/J5W;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v9}, LX/J5W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, v6, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/M82;

    invoke-direct {v0, v1, v5, v4, v3}, LX/M82;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v6, v7, v0}, LX/KNk;->A0C(LX/KNk;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x2419f

    iget-object v0, v6, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v5, LX/Qmd;->A03:LX/Qmd;

    sget-object v7, LX/Nt8;->A04:LX/Nt8;

    sget-object v8, LX/Nt8;->A0A:LX/Nt8;

    sget-object v4, LX/NtC;->A0F:LX/NtC;

    invoke-static {v6}, LX/KNk;->A04(LX/KNk;)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    sget-object v16, LX/faw;->A00:LX/faw;

    new-instance v3, LX/NZF;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v3 .. v16}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/OZx;->A09(LX/NZF;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FdG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FeC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FlK(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/M9H;->A00:LX/KNk;

    iget-object v4, v3, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/KNk;->A07:LX/J5W;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v4, v0}, LX/J5W;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/KNk;->A0C(LX/KNk;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x2419f

    iget-object v0, v3, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    sget-object v5, LX/Qmd;->A03:LX/Qmd;

    sget-object v7, LX/Nt8;->A04:LX/Nt8;

    sget-object v8, LX/Nt8;->A0A:LX/Nt8;

    sget-object v4, LX/NtC;->A0D:LX/NtC;

    invoke-static {v3}, LX/KNk;->A04(LX/KNk;)Ljava/lang/String;

    move-result-object v13

    if-nez p1, :cond_2

    const-string v1, "on"

    :goto_0
    const-string v0, "new_state"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v6, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v3, LX/NZF;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v3 .. v16}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, LX/OZx;->A09(LX/NZF;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "off"

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
