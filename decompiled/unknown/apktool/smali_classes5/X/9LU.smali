.class public final LX/9LU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $arbiter:LX/9KL;

.field public final synthetic $hasDecided:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $lastCueDependentDropGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic $lastMergeOutcome:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $mergeEnabled$delegate:LX/0T4;

.field public final synthetic this$0:LX/9Jy;


# direct methods
.method public constructor <init>(LX/9Jy;LX/9KL;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;LX/0T4;)V
    .locals 1

    iput-object p3, p0, LX/9LU;->$hasDecided:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/9LU;->$mergeEnabled$delegate:LX/0T4;

    iput-object p1, p0, LX/9LU;->this$0:LX/9Jy;

    iput-object p5, p0, LX/9LU;->$lastMergeOutcome:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/9LU;->$arbiter:LX/9KL;

    iput-object p4, p0, LX/9LU;->$lastCueDependentDropGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    check-cast v13, LX/9aK;

    check-cast v12, LX/9aK;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/9LU;->$hasDecided:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v13, :cond_f

    iget-object v0, v13, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_f

    :cond_0
    iget-object v0, v2, LX/9LU;->$hasDecided:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v2, LX/9LU;->$mergeEnabled$delegate:LX/0T4;

    iget-object v3, v2, LX/9LU;->$lastMergeOutcome:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v2, LX/9LU;->$arbiter:LX/9KL;

    iget-object v8, v2, LX/9LU;->$lastCueDependentDropGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v7, v13

    if-eqz v0, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    if-eqz v12, :cond_e

    iget-object v1, v12, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v10, v12

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    iget-object v1, v0, LX/7Yl;->A04:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v1, v0, :cond_3

    move-object v2, v12

    :cond_3
    :goto_0
    const/4 v5, 0x0

    if-nez v7, :cond_7

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/BFa;->A0P:Z

    if-ne v0, v4, :cond_6

    if-eqz v13, :cond_4

    iget-object v1, v9, LX/9KL;->A08:LX/9KX;

    iget-object v0, v9, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/9KL;->A0O:LX/9Ke;

    iget-wide v3, v0, LX/9Ke;->A00:J

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    invoke-virtual {v8, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messenger_social_inbox_cue_dependent_otms_dropped"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_4
    sget-object v7, LX/9aK;->A07:LX/9aK;

    :cond_5
    :goto_1
    filled-new-array {v13, v12}, [LX/9aK;

    move-result-object v0

    invoke-static {v7, v0}, LX/9aL;->A00(LX/9aK;[LX/9aK;)LX/9aK;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v12, :cond_4

    move-object v7, v12

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_5

    iget-object v9, v7, LX/9aK;->A03:LX/BFa;

    if-eqz v9, :cond_d

    iget-object v0, v7, LX/9aK;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/7Yl;->A04:LX/9DN;

    :goto_2
    sget-object v0, LX/9DN;->A0Q:LX/9DN;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/9aK;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7Yl;

    sget-object v11, LX/dzC;->A00:LX/dzC;

    iget-object v0, v9, LX/BFa;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v10

    iget-object v0, v9, LX/BFa;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_8
    move-object v1, v15

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/Trl;->valueOf(Ljava/lang/String;)LX/Trl;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v15

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_4
    instance-of v0, v8, LX/04R;

    if-eqz v0, :cond_a

    move-object v8, v15

    :cond_a
    check-cast v8, LX/Trl;

    :goto_5
    iget-object v1, v14, LX/7Yl;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/7Yl;->A0E:Ljava/lang/String;

    invoke-virtual {v11, v8, v10, v1, v0}, LX/dzC;->A00(LX/Trl;LX/TtV;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/BFa;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "android_messenger_social_inbox_header_otms_merged"

    const-string v0, "android_messenger_social_inbox_header_otms_unmerged"

    invoke-static {v1, v0, v3, v4}, LX/9Jy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-static {v2, v7}, LX/B8b;->A00(LX/9aK;LX/9aK;)LX/9aK;

    move-result-object v11

    iget-object v0, v11, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    iget-object v1, v0, LX/BFa;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/BFa;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/BFa;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/BFa;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/BFa;->A0H:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/BFa;->A09:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/BFa;->A05:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/BFa;->A06:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/BFa;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/BFa;->A0F:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/BFa;->A0O:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/BFa;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/BFa;->A0G:Ljava/lang/String;

    iget-object v14, v0, LX/BFa;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/BFa;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/BFa;->A0J:Ljava/lang/String;

    iget-object v8, v0, LX/BFa;->A0N:Ljava/lang/String;

    iget-object v7, v0, LX/BFa;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/BFa;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/BFa;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/BFa;->A0K:Ljava/lang/String;

    iget-boolean v3, v0, LX/BFa;->A0P:Z

    iget-object v2, v0, LX/BFa;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/BFa;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/BFa;->A02:Ljava/lang/Long;

    new-instance v16, LX/BFa;

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v42}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    iget-object v6, v11, LX/9aK;->A06:Ljava/util/List;

    iget-object v5, v11, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v4, v11, LX/9aK;->A01:LX/1pt;

    iget-object v3, v11, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v2, v11, LX/9aK;->A02:LX/234;

    iget-wide v0, v11, LX/9aK;->A00:J

    new-instance v7, LX/9aK;

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-wide/from16 v21, v0

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_1

    :cond_c
    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    const-string v1, "android_messenger_social_inbox_header_otms_merged"

    const-string v0, "android_messenger_social_inbox_header_otms_unmerged"

    invoke-static {v1, v0, v3, v5}, LX/9Jy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    goto/16 :goto_1

    :cond_e
    move-object v10, v2

    goto/16 :goto_0

    :cond_f
    if-eqz v12, :cond_10

    if-nez v13, :cond_0

    iget-object v0, v12, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/BFa;->A0P:Z

    if-ne v0, v1, :cond_0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method
