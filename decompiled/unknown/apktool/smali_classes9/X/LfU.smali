.class public final LX/LfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/LfU;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/LfU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2011f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfU;->A04:LX/13Y;

    const v0, 0xc2c5

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/LfU;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfU;->A05:LX/13Y;

    iput-object p1, p0, LX/LfU;->A00:Landroid/content/Context;

    iget-object v0, p4, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    iput-object v0, p0, LX/LfU;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/LfU;->A01:LX/0Wk;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/LfU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/LfU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    const/4 v1, 0x1

    new-instance v0, LX/KOF;

    invoke-direct {v0, v3, v1}, LX/KOF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v7}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v3, LX/LfU;->A01:LX/0Wk;

    invoke-static {v8}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v0, LX/24p;->A0A:LX/24p;

    const/4 v9, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v3, LX/LfU;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "unknown"

    :cond_2
    const-string v4, "ThreadDeleteController("

    const-string v1, " - "

    const-string v0, ")"

    invoke-static {v4, v6, v1, v5, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v3, LX/LfU;->A00:Landroid/content/Context;

    sget-object v4, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v4, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v7

    invoke-static {v2}, LX/Lk4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v5, 0x7f140cd8

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v6, v4, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7f140cd6

    if-eqz v7, :cond_3

    const v4, 0x7f1456e3

    :cond_3
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f1455bb

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    :cond_4
    :goto_1
    new-instance v9, LX/Lbw;

    invoke-direct/range {v9 .. v20}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v6

    iget-object v5, v3, LX/LfU;->A00:Landroid/content/Context;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/LfU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Lk4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/MAi;

    invoke-direct {v0, v5, v1, v2, v4}, LX/MAi;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V

    iput-object v0, v6, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03:LX/Mde;

    :cond_5
    move-object/from16 v0, p2

    iput-object v0, v6, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v2}, LX/Lk4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/MAh;

    invoke-direct {v0, v1, v2, v6}, LX/MAh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    iput-object v0, v6, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03:LX/Mde;

    return-void

    :cond_6
    const v4, 0x7f140cd7

    if-eqz v7, :cond_7

    const v4, 0x7f1456e4

    :cond_7
    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7f140cd5

    if-eqz v7, :cond_8

    const v4, 0x7f1456e2

    :cond_8
    invoke-static {v6, v5, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/LfU;->A00:Landroid/content/Context;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/Lk4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    const v0, 0x7f1455ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f144c0d

    if-eqz v4, :cond_a

    const v0, 0x7f1455b9

    :cond_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v4, :cond_4

    const v0, 0x7f1455bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v3, LX/LfU;->A00:Landroid/content/Context;

    const v0, 0x7f1407ff

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f1407fe

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/LfU;->A00:Landroid/content/Context;

    const v0, 0x7f1407ff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f1407fd

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/LfU;->A00:Landroid/content/Context;

    const v0, 0x7f1404ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/LfU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/2Xn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-object v1, v3, LX/LfU;->A00:Landroid/content/Context;

    if-eqz v0, :cond_f

    const v0, 0x7f14442d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f14442c

    goto :goto_2

    :cond_f
    const v0, 0x7f14442b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f14442a

    goto :goto_2
.end method
