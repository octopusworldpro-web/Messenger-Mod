.class public final LX/MJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfr;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Auv()V
    .locals 1

    iget-object v0, p0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KHG;->A05(LX/KHG;)V

    invoke-virtual {v0}, LX/KHG;->A1q()V

    :cond_0
    return-void
.end method

.method public EJv()V
    .locals 1

    iget-object v0, p0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KHG;->A06(LX/KHG;)V

    invoke-static {v0}, LX/KHG;->A05(LX/KHG;)V

    :cond_0
    return-void
.end method

.method public Epf(LX/2lA;LX/2dE;Lcom/facebook/user/model/User;)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KHG;

    if-eqz v8, :cond_4

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57221f7

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v7, v8, LX/KHG;->A0B:LX/4ee;

    if-nez v7, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v8, LX/KHG;->A0C:LX/Li1;

    const-string v13, "consumptionViewDataModel"

    if-nez v4, :cond_1

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_2
    iget-object v15, v4, LX/Li1;->A03:LX/8qO;

    iget-object v12, v4, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v11, v4, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v4, LX/Li1;->A0C:Z

    iget-wide v2, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v4, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v25

    iget-wide v0, v1, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v18, LX/2dM;->A17:LX/2dM;

    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v19

    iget v5, v4, LX/Li1;->A00:I

    iget-boolean v4, v4, LX/Li1;->A0B:Z

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    move-wide/from16 v27, v0

    move/from16 v29, v6

    move/from16 v30, v4

    move/from16 v22, v5

    move-wide/from16 v23, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v30}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    iput-boolean v9, v8, LX/KHG;->A0N:Z

    iget-object v0, v8, LX/KHG;->A0C:LX/Li1;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/KHG;->A0M:LX/j4H;

    invoke-interface {v0, v10, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public Es6()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/KHG;

    if-eqz v14, :cond_b

    iget-object v2, v14, LX/KHG;->A0D:LX/LnV;

    if-nez v2, :cond_0

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v14, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LnV;->A01(Ljava/lang/String;)V

    invoke-static {v14}, LX/KHG;->A0A(LX/KHG;)V

    iget-object v0, v14, LX/KHG;->A0E:LX/LmK;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/LmK;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v14, LX/KHG;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v16

    const-string v5, "note"

    const-string v4, "consumptionViewDataModel"

    const/4 v10, 0x0

    if-eqz v16, :cond_6

    iget-object v15, v14, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v0, v14, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v14, LX/KHG;->A0C:LX/Li1;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v10

    goto :goto_1

    :cond_7
    iget-object v2, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v3

    move-wide/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/LQK;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v14, LX/KHG;->A0C:LX/Li1;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v4, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_9

    iget-object v6, v14, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v6, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const-string v0, "threadKey required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v8, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v2, v0, LX/Li1;->A03:LX/8qO;

    iget-object v3, v0, LX/Li1;->A04:LX/gcr;

    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v5

    iget v11, v0, LX/Li1;->A00:I

    iget-boolean v12, v0, LX/Li1;->A0C:Z

    iget-boolean v13, v0, LX/Li1;->A0B:Z

    iget-object v0, v14, LX/KHG;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mfr;

    if-eqz v1, :cond_c

    iget v0, v1, LX/LCJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x52

    new-instance v10, LX/ShX;

    invoke-direct {v10, v14, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-static/range {v2 .. v13}, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A03(LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2ra;Lcom/facebook/presence/api/model/Note;LX/Mfr;Lcom/facebook/user/model/User;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;

    move-result-object v1

    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A2M(LX/0Wk;)V

    :cond_b
    return-void

    :cond_c
    move-object v9, v10

    goto :goto_2
.end method

.method public Es7()V
    .locals 3

    iget-object v0, p0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KHG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/KHG;->A0E:LX/LmK;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/LmK;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/KHG;->A0C(LX/KHG;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/KHG;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public F9v()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KHG;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/KHG;->A05(LX/KHG;)V

    invoke-virtual {v2}, LX/KHG;->A1q()V

    iget-object v11, v2, LX/KHG;->A0B:LX/4ee;

    if-nez v11, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/KHG;->A0C:LX/Li1;

    const-string v4, "consumptionViewDataModel"

    if-nez v5, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, v5, LX/Li1;->A03:LX/8qO;

    iget-object v12, v5, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v8, v5, LX/Li1;->A04:LX/gcr;

    iget-boolean v3, v5, LX/Li1;->A0C:Z

    iget-object v0, v2, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v1, "note"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v14, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v5, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-object v0, v2, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v7, LX/2dE;->A0B:LX/2dE;

    sget-object v9, LX/2dM;->A08:LX/2dM;

    sget-object v5, LX/2lA;->A0U:LX/2lA;

    iget-object v2, v2, LX/KHG;->A0C:LX/Li1;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v10

    iget v13, v2, LX/Li1;->A00:I

    iget-boolean v2, v2, LX/Li1;->A0B:Z

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v5 .. v21}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    :cond_5
    return-void
.end method

.method public FOW()V
    .locals 4

    iget-object v0, p0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHG;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/KHG;->A0D:LX/LnV;

    if-nez v2, :cond_0

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, LX/LnV;->A00(Lcom/facebook/presence/api/model/Note;LX/LnV;)V

    invoke-static {v3}, LX/KHG;->A0A(LX/KHG;)V

    :cond_2
    return-void
.end method

.method public FOX()V
    .locals 4

    iget-object v0, p0, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHG;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/KHG;->A0D:LX/LnV;

    if-nez v2, :cond_0

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LnV;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/KHG;->A0A(LX/KHG;)V

    :cond_2
    return-void
.end method
