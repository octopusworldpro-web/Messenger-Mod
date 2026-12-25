.class public final LX/Le5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Lu3;

.field public final synthetic A01:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/Lu3;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/Le5;->A00:LX/Lu3;

    iput-object p2, p0, LX/Le5;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Le5;->A00:LX/Lu3;

    iget-object v1, v0, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v1, 0x3680004

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    iget-object v1, v0, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "block_presenter"

    const/4 v7, 0x0

    invoke-static {v4, v1, v2, v3, v7}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v1, v0, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "isBlock"

    move/from16 v5, p1

    invoke-interface {v4, v2, v3, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v4, v6, LX/Le5;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v16

    iget-object v1, v0, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    const-string v1, "isRetry"

    invoke-interface {v6, v2, v3, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "no_view"

    invoke-interface {v4, v2, v3, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/Lu3;->A0C(LX/Lu3;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LqY;

    if-eqz p1, :cond_28

    const-string v6, "block"

    :goto_1
    const-string v1, "block_on_messenger_tapped"

    invoke-static {v7, v1, v6}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/Lu3;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1tG;

    iget-object v1, v0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v4, Lcom/facebook/user/model/User;->A07:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    const-string v9, "state"

    if-eqz p1, :cond_3

    iget-object v6, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v6

    sget-object v1, LX/L6p;->A09:LX/L6p;

    if-eq v6, v1, :cond_3

    invoke-static {v0}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/Lu3;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/230;

    invoke-static {v7}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/Lu3;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :cond_3
    if-nez v16, :cond_4

    if-nez v8, :cond_f

    iget-object v1, v0, LX/Lu3;->A0C:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :cond_4
    invoke-static {v0}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v6

    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v14, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A07:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v15, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/Lu3;->A0Q:Z

    const v1, 0x200f3

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    new-instance v12, LX/LuX;

    move-object/from16 v17, v12

    move-object/from16 v19, v6

    move-wide/from16 v20, v2

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/LuX;-><init>(LX/13Y;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;JZ)V

    const/16 v20, 0x2

    new-instance v13, LX/Lua;

    move-object/from16 v19, v13

    move-wide/from16 v21, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/Lua;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    const-string v2, "fbUserSession"

    const-string v1, "blockDialogManager"

    if-eqz p1, :cond_8

    if-nez v10, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-nez v10, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-eqz v16, :cond_d

    const/16 v18, 0x0

    :goto_3
    iget-object v1, v10, LX/LrX;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    if-eqz v16, :cond_c

    const v2, 0x7f144627    # 1.9709E38f

    :cond_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v3, v1, v2}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v19}, LX/LrX;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    const v2, 0x7f145d77

    if-eqz v4, :cond_b

    const v2, 0x7f144628

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_d
    iget-object v1, v10, LX/LrX;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    if-eqz v4, :cond_e

    const v2, 0x7f144629

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_e
    const v2, 0x7f145d78

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v17, LX/LuZ;

    move-object/from16 v10, v17

    move-object v11, v1

    move-wide v13, v2

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/LuZ;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;IJZ)V

    const/4 v12, 0x2

    new-instance v18, LX/LuZ;

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v15}, LX/LuZ;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;IJZ)V

    const-string v6, "blockDialogManager"

    const-string v7, "fbUserSession"

    if-eqz p1, :cond_13

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_10

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    new-instance v10, LX/LHe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/LHe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x20203

    invoke-static {v3, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v10, LX/LHe;->A01:LX/13Y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v14, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v14, :cond_11

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v4}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A07:LX/L6p;

    invoke-virtual/range {v10 .. v16}, LX/LHe;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v15, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    if-nez v15, :cond_12

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    iget-object v8, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    if-nez v8, :cond_14

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_15

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    const/4 v3, 0x1

    iget-object v2, v8, LX/LrX;->A02:LX/13Y;

    invoke-static {v6, v2}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_16

    iget-boolean v2, v4, Lcom/facebook/user/model/User;->A07:Z

    if-eq v2, v3, :cond_16

    const/4 v7, 0x0

    :cond_16
    iget-object v2, v8, LX/LrX;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    if-eqz v7, :cond_1b

    const v3, 0x7f145d67

    iget-object v2, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v2}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v6, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v7, v2, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v8, LX/LrX;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vlz;

    const v3, 0x7f145d64

    iget-object v2, v8, LX/LrX;->A05:Ljava/lang/String;

    filled-new-array {v2, v7, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/LrX;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    iget-object v2, v8, LX/LrX;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vlz;

    const v3, 0x7f145d65

    iget-object v2, v8, LX/LrX;->A05:Ljava/lang/String;

    invoke-static {v4, v2, v6, v3}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_18
    if-eqz v7, :cond_19

    iget-object v2, v8, LX/LrX;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f145d63

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_19
    iget-boolean v2, v4, Lcom/facebook/user/model/User;->A2J:Z

    const v7, 0x7f145d61

    if-eqz v2, :cond_1a

    const v7, 0x7f145d62

    :cond_1a
    iget-object v2, v8, LX/LrX;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    iget-object v3, v8, LX/LrX;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2, v7}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_1b
    const v2, 0x7f145d66

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/LrX;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    :goto_8
    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v1, :cond_1d

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v1, LX/Lu3;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LqY;

    if-eqz p1, :cond_1e

    const-string v2, "block"

    :goto_9
    const-string v1, "block_on_messenger_confirmation_shown"

    invoke-static {v3, v1, v2}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    const-string v2, "unblock"

    goto :goto_9

    :cond_1f
    move/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/LrX;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_20
    :goto_a
    const-string v2, "sourceType"

    iget-object v1, v0, LX/Lu3;->A0P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LtU;

    invoke-static {v0}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-eqz p1, :cond_24

    if-nez v1, :cond_21

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_21
    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v11, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_22

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Lu3;->A01:LX/L7Y;

    if-nez v5, :cond_23

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_29

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    if-nez v1, :cond_25

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v11, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_26

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Lu3;->A01:LX/L7Y;

    if-nez v5, :cond_27

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    iget-object v1, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v1, :cond_2a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    const-string v6, "unblock"

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01()LX/L6h;

    move-result-object v9

    invoke-static {v0}, LX/Lu3;->A06(LX/Lu3;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v5}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x438

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0xb3

    invoke-static {v2, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    const/16 v12, 0x8

    goto :goto_b

    :cond_2a
    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01()LX/L6h;

    move-result-object v9

    invoke-static {v0}, LX/Lu3;->A06(LX/Lu3;)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v7, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xba4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0xbd

    invoke-static {v2, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    const/16 v12, 0xa

    :goto_b
    new-instance v4, LX/Vn2;

    invoke-direct/range {v4 .. v12}, LX/Vn2;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
