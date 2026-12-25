.class public final LX/Kol;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4R7;

.field public A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

.field public A03:LX/TsG;

.field public A04:LX/Sgp;

.field public A05:LX/Ub6;

.field public A06:LX/SUM;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

.field public A09:LX/22y;

.field public A0A:LX/2qS;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/j4H;

.field public A0J:LX/j4H;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A06(LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;
    .locals 39

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v20, LX/4fE;->A04:LX/4fE;

    const/16 v2, 0x31

    new-instance v1, LX/Dpl;

    move-object/from16 v4, p3

    invoke-direct {v1, v4, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v32, 0x1

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v27, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object/from16 v19, p0

    move-object/from16 v14, p1

    move-object/from16 v17, p2

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v17

    invoke-direct/range {v18 .. v32}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v25, 0x7d

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v24, -0x10

    new-instance v4, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move/from16 p3, v21

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 140

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/Kol;->A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    iget-object v0, v11, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v112, v0

    invoke-static/range {v112 .. v112}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v28

    const v0, 0x66fd7e06

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v5, LX/Kol;->A05:LX/Ub6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ub6;->A0B:LX/Dvv;

    :goto_0
    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :cond_0
    sget-object v0, LX/Ub6;->A0D:LX/Dvv;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x66fd7e07

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v5, LX/Kol;->A06:LX/SUM;

    iget-object v6, v5, LX/Kol;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v112

    invoke-interface {v1, v6, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, v3}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v49, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    iget-object v0, v5, LX/Kol;->A08:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v36, v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-static/range {v36 .. v36}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-lez v0, :cond_5

    :cond_1
    :goto_3
    if-eqz v28, :cond_4

    sget-object v8, LX/fay;->A00:LX/fay;

    cmp-long v0, v18, v16

    if-lez v0, :cond_3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ra;

    if-nez v0, :cond_2

    sget-object v0, LX/2ra;->A09:LX/2ra;

    :cond_2
    :goto_4
    const v1, 0x66fd7e08

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    const/16 v27, 0x2

    const/16 v26, 0x1

    goto :goto_6

    :cond_3
    sget-object v0, LX/2ra;->A09:LX/2ra;

    goto :goto_4

    :cond_4
    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v2}, LX/Ub6;->A01(Ljava/util/List;Ljava/util/Map;)LX/2ra;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object/from16 v0, v112

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v18, v0

    cmp-long v0, v0, v16

    if-gtz v0, :cond_1

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v6, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_3

    :cond_7
    move-object/from16 v1, v49

    goto :goto_5

    :cond_8
    const-wide/16 v18, -0x1

    goto :goto_3

    :cond_9
    move-object/from16 v4, v49

    goto/16 :goto_2

    :goto_6
    :try_start_2
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/VNe;

    invoke-direct {v1, v8, v2, v12}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v28, :cond_a

    sget-object v1, LX/2ra;->A0A:LX/2ra;

    if-ne v0, v1, :cond_a

    iget-object v1, v5, LX/Kol;->A01:LX/4R7;

    if-eqz v1, :cond_a

    const/16 v7, 0x3c

    invoke-virtual {v1, v6, v2, v7}, LX/4R7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object v49

    :cond_a
    const v1, 0x66fd7e09

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v9, v5, LX/Kol;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/Kol;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/Kol;->A0H:Lkotlin/jvm/functions/Function1;

    const v1, -0x7b9ceea8

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v1, 0x184

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v43
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7b9ceea7

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/16 v2, 0x45

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v9, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v45
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7b9ceea6

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v2, 0x44

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v8, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v41
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7b9ceea5

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v2, 0x24

    new-instance v1, LX/Shi;

    invoke-direct {v1, v7, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7b9ceea4

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    new-array v7, v12, [Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/VmN;

    invoke-direct {v1, v2}, LX/VmN;-><init>(I)V

    invoke-static {v3, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/os/Handler;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7b9ceea3

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    const/16 v35, 0x6

    const/16 v34, 0x5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    move-object/from16 v20, v36

    move-object/from16 v21, v6

    move-object/from16 v22, v45

    move-object/from16 v23, v41

    move-object/from16 v24, v44

    move-object/from16 v25, v39

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/YYS;

    move-object/from16 v37, v1

    move/from16 v38, v35

    move-object/from16 v40, v6

    move-object/from16 v42, v36

    invoke-direct/range {v37 .. v45}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual/range {v43 .. v43}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/WxL;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v8}, LX/WxL;->A00()Ljava/util/List;

    move-result-object v33

    iget-object v2, v5, LX/Kol;->A0F:Lkotlin/jvm/functions/Function1;

    instance-of v1, v8, LX/Tdd;

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    const/16 v1, 0xc

    new-instance v7, LX/Si3;

    invoke-direct {v7, v8, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    iget-boolean v1, v5, LX/Kol;->A0L:Z

    if-eqz v1, :cond_b

    iget-object v8, v5, LX/Kol;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_e

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v26

    if-ne v1, v2, :cond_e

    :cond_b
    const/16 v32, 0x0

    :goto_8
    iget-boolean v1, v5, LX/Kol;->A0M:Z

    if-eqz v1, :cond_c

    iget-object v8, v5, LX/Kol;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_d

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v26

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v31, 0x0

    :goto_9
    const v1, 0x66fd7e0a

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_d
    const/16 v31, 0x1

    goto :goto_9

    :cond_e
    const/16 v32, 0x1

    goto :goto_8

    :cond_f
    move-object v7, v9

    goto :goto_7

    :goto_a
    :try_start_10
    iget-object v1, v5, LX/Kol;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v111, v1

    filled-new-array/range {v111 .. v111}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x3

    new-instance v2, LX/St3;

    move/from16 v1, v25

    invoke-direct {v2, v3, v5, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v8}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    sget-object v14, LX/1Yw;->A02:LX/23J;

    sget-object v24, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    const/16 v30, 0x7

    new-instance v8, LX/VRm;

    move-wide/from16 v1, v18

    move/from16 v13, v30

    invoke-direct {v8, v5, v1, v2, v13}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const/16 v22, 0x0

    move/from16 v2, v22

    invoke-static {v10, v8, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v130

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v2, v5, LX/Kol;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1, v9, v9, v13, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    const/16 v1, 0x13

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v43

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v44, v9

    invoke-static/range {v37 .. v44}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    if-eqz v7, :cond_10

    const/16 v10, 0x32

    new-instance v8, LX/Dpl;

    invoke-direct {v8, v7, v10}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    move/from16 v10, v22

    invoke-static {v1, v8, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    :cond_10
    sget-object v44, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v77, LX/1qG;->A0m:LX/1qG;

    sget-object v78, LX/4fE;->A03:LX/4fE;

    const v7, 0x7f140bd6

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v88

    const/16 v8, 0x33

    new-instance v7, LX/Dpl;

    invoke-direct {v7, v2, v8}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/16 v57, -0x1

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v9, v9, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v89, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v85, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object/from16 v76, v2

    move-object/from16 v79, v8

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v111

    move/from16 v90, v26

    invoke-direct/range {v76 .. v90}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    move/from16 v48, v12

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v5, LX/Kol;->A09:LX/22y;

    sget-object v92, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v9, v13, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v11, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v28, :cond_17

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v7, v1, v16

    if-lez v7, :cond_14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    cmp-long v1, v28, v16

    if-lez v1, :cond_17

    sget-object v7, LX/1Bf;->A01:LX/1Bf;

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v7, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    sget-object v63, LX/2uG;->A0C:LX/2uH;

    const-string v74, "CallLogBottomSheet"

    sget-object v67, LX/2uI;->A05:LX/2uI;

    sget-object v66, LX/2ra;->A09:LX/2ra;

    new-instance v1, LX/3Kz;

    move-object/from16 v58, v1

    move-object/from16 v59, v6

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v0

    move-object/from16 v68, v111

    move-object/from16 v69, v2

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v75, v9

    move/from16 v76, v12

    move/from16 v77, v12

    move/from16 v78, v12

    move/from16 v79, v12

    invoke-direct/range {v58 .. v79}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_c
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f140bea

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    sget-object v48, LX/23I;->A08:LX/23I;

    sget-object v47, LX/2Kv;->A0B:LX/2Kv;

    sget-object v45, LX/2a0;->A02:LX/2a0;

    sget-object v38, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v38 .. v38}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v44

    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v40, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v54, 0x3f800000    # 1.0f

    sget-object v42, LX/1VG;->A03:LX/4Cg;

    sget-object v46, LX/2j2;->A04:LX/2j2;

    const v55, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v39, v0

    move-object/from16 v43, v9

    move-object/from16 v49, v111

    move-object/from16 v50, v9

    move-object/from16 v51, v1

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move/from16 v56, v27

    move/from16 v58, v12

    move/from16 v59, v26

    move/from16 v60, v12

    move/from16 v61, v26

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v65, v12

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v87, v0

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move-object/from16 v96, v10

    move/from16 v97, v12

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    new-instance v2, LX/Sgy;

    invoke-direct {v2, v5, v4, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v5, LX/Kol;->A0I:LX/j4H;

    iget-object v10, v5, LX/Kol;->A0J:LX/j4H;

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v65, LX/2LP;->A02:LX/2LP;

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v9, v13, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v7, LX/1qG;->A1n:LX/1qG;

    const v0, 0x7f140bd7

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v111

    invoke-static {v7, v0, v6, v2}, LX/Kol;->A06(LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_12

    sget-object v7, LX/1qG;->A28:LX/1qG;

    const v0, 0x7f140bd5

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/MrZ;

    move-object/from16 v48, v2

    move/from16 v49, v26

    move-wide/from16 v50, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v8

    invoke-direct/range {v48 .. v53}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v111

    invoke-static {v7, v0, v6, v2}, LX/Kol;->A06(LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v31, :cond_13

    sget-object v7, LX/1qG;->A0U:LX/1qG;

    const v0, 0x7f140bda

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/MrZ;

    move-object/from16 v48, v2

    move/from16 v49, v27

    move-wide/from16 v50, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v10

    invoke-direct/range {v48 .. v53}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v111

    invoke-static {v7, v0, v6, v2}, LX/Kol;->A06(LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/2LR;

    move-object/from16 v58, v0

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v1

    move/from16 v69, v12

    invoke-direct/range {v58 .. v69}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x66fd7e0b

    invoke-virtual {v3, v0}, LX/2KW;->A0A(I)V

    goto/16 :goto_10

    :cond_14
    const/4 v8, 0x0

    if-eqz v4, :cond_1b

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v6, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_d
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    goto/16 :goto_b

    :cond_16
    move-object v2, v8

    goto :goto_d

    :cond_17
    if-eqz v4, :cond_1b

    :cond_18
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v2, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_19
    move/from16 v1, v27

    invoke-static {v7, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    iget-object v0, v0, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v37, LX/22z;

    move-object/from16 v38, v9

    move-object/from16 v41, v6

    move-object/from16 v43, v15

    move-object/from16 v44, v0

    move-object/from16 v48, v89

    move/from16 v50, v12

    move/from16 v51, v12

    invoke-direct/range {v37 .. v51}, LX/22z;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/profilepic/PicSquare;LX/22y;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v42, LX/2uG;->A0C:LX/2uH;

    const-string v51, "CallLogBottomSheet"

    sget-object v45, LX/2uI;->A05:LX/2uI;

    sget-object v43, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/2uK;

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move-object/from16 v41, v9

    move-object/from16 v44, v43

    move-object/from16 v46, v111

    move-object/from16 v47, v37

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move/from16 v52, v12

    invoke-direct/range {v38 .. v52}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_1b
    sget-object v82, LX/1pt;->A3u:LX/1pt;

    sget-object v83, LX/234;->A07:LX/234;

    sget-object v81, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    move-object/from16 v80, v1

    move-object/from16 v86, v111

    move-object/from16 v87, v89

    invoke-direct/range {v80 .. v87}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :goto_10
    :try_start_11
    filled-new-array/range {v111 .. v111}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/St3;

    move/from16 v0, v27

    invoke-direct {v1, v3, v5, v0}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    if-eqz v36, :cond_2e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-object/from16 v0, v36

    iget-wide v10, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v37, LX/fay;->A00:LX/fay;

    :goto_11
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "EEEEMMMMd"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v1, v10, v11}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v63

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v14, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v98

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v120

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v2, LX/VRW;

    move/from16 v0, v30

    invoke-direct {v2, v5, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v14, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v61

    sget-object v60, LX/1VG;->A04:LX/4Cg;

    new-instance v1, LX/KoD;

    move-object/from16 v58, v1

    move-object/from16 v59, v9

    move-object/from16 v62, v111

    move-object/from16 v65, v9

    move/from16 v66, v26

    move/from16 v67, v12

    invoke-direct/range {v58 .. v67}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v110

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v32, 0x0

    :goto_12
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v31, v32, 0x1

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v4, v5, LX/Kol;->A0A:LX/2qS;

    iget-object v0, v5, LX/Kol;->A04:LX/Sgp;

    move-object/from16 v48, v0

    iget-object v0, v5, LX/Kol;->A0B:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/Kol;->A03:LX/TsG;

    move-object/from16 v39, v0

    move-object/from16 v0, v112

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-wide/from16 v43, v0

    iget-object v0, v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    iget-boolean v2, v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v25

    if-eq v1, v0, :cond_26

    move/from16 v0, v26

    if-eq v1, v0, :cond_24

    move/from16 v0, v27

    if-eq v1, v0, :cond_22

    if-ne v1, v12, :cond_2b

    if-eqz v2, :cond_21

    const v0, 0x7f140bed

    sget-object v6, LX/1pt;->A1X:LX/1pt;

    :goto_13
    move-object/from16 v30, v85

    :goto_14
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    iget-wide v0, v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-object v2, v4, LX/2qS;->A00:Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v13, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-wide v0, v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-lez v2, :cond_1d

    const-wide/16 v28, 0xe10

    div-long v10, v0, v28

    long-to-int v2, v10

    const-wide/16 v20, 0x3c

    if-lez v2, :cond_1f

    const v8, 0x7f12002e

    invoke-static {v4, v2, v8}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    rem-long v0, v0, v28

    div-long v0, v0, v20

    long-to-int v8, v0

    const v0, 0x7f12002f

    if-eqz v8, :cond_1c

    const v1, 0x7f140beb

    invoke-static {v4, v8, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1c
    :goto_15
    const v0, 0x7f140bf3

    invoke-static {v13, v15, v2, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :cond_1d
    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    new-instance v2, LX/VT6;

    move-object/from16 v58, v2

    move-object/from16 v59, v39

    move-object/from16 v60, v48

    move-object/from16 v61, v7

    move-object/from16 v62, v45

    move/from16 v63, v32

    move-wide/from16 v64, v18

    move-wide/from16 v66, v43

    invoke-direct/range {v58 .. v67}, LX/VT6;-><init>(LX/TsG;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/String;IJJ)V

    move/from16 v1, v22

    invoke-static {v4, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/234;->A07:LX/234;

    invoke-static/range {v38 .. v38}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v30

    move-object/from16 v0, v111

    invoke-static {v6, v4, v2, v1, v0}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    invoke-static {v14, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v100

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v48, LX/23I;->A02:LX/23I;

    const v56, 0x7fffffff

    new-instance v1, LX/2j3;

    move-object/from16 v39, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v49, v111

    move-object/from16 v50, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move/from16 v58, v12

    move/from16 v59, v26

    move/from16 v60, v12

    move/from16 v61, v26

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v65, v12

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v67, LX/23I;->A04:LX/23I;

    sget-object v66, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v58, v1

    move-object/from16 v59, v40

    move-object/from16 v60, v41

    move-object/from16 v61, v42

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v46

    move-object/from16 v68, v111

    move-object/from16 v69, v9

    move-object/from16 v70, v15

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move/from16 v73, v54

    move/from16 v74, v55

    move/from16 v75, v56

    move/from16 v76, v57

    move/from16 v77, v12

    move/from16 v78, v26

    move/from16 v79, v12

    move/from16 v80, v26

    move/from16 v81, v12

    move/from16 v82, v12

    move/from16 v83, v12

    move/from16 v84, v12

    invoke-direct/range {v58 .. v84}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v99, v1

    move-object/from16 v101, v9

    move-object/from16 v102, v9

    move-object/from16 v103, v9

    move-object/from16 v104, v9

    move-object/from16 v105, v9

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v0

    move/from16 v109, v12

    invoke-direct/range {v99 .. v109}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v86, v1

    move-object/from16 v88, v9

    move-object/from16 v96, v7

    invoke-direct/range {v86 .. v97}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v37 .. v37}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v32

    if-ge v0, v1, :cond_1e

    invoke-virtual/range {v24 .. v24}, LX/2ZY;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x24

    invoke-virtual/range {v38 .. v38}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v111

    move-object/from16 v0, v34

    invoke-static {v2, v1, v0, v12}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_1e
    move/from16 v32, v31

    goto/16 :goto_12

    :cond_1f
    div-long v10, v0, v20

    long-to-int v2, v10

    rem-long v0, v0, v20

    long-to-int v8, v0

    if-nez v2, :cond_20

    const v0, 0x7f120030

    invoke-static {v4, v8, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    goto/16 :goto_15

    :cond_20
    const v0, 0x7f12002f

    invoke-static {v4, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f120030

    if-eqz v8, :cond_1c

    const v1, 0x7f140beb

    invoke-static {v4, v8, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_21
    const v0, 0x7f140bec

    sget-object v6, LX/1pt;->A5G:LX/1pt;

    goto/16 :goto_13

    :cond_22
    const v0, 0x7f140bf0

    if-eqz v2, :cond_23

    sget-object v6, LX/1pt;->A1Y:LX/1pt;

    goto/16 :goto_13

    :cond_23
    sget-object v6, LX/1pt;->A5H:LX/1pt;

    goto/16 :goto_13

    :cond_24
    if-eqz v2, :cond_25

    const v0, 0x7f140bf2

    sget-object v6, LX/1pt;->A1a:LX/1pt;

    goto/16 :goto_13

    :cond_25
    const v0, 0x7f140bf1

    sget-object v6, LX/1pt;->A5I:LX/1pt;

    goto/16 :goto_13

    :cond_26
    if-eqz v2, :cond_27

    const v0, 0x7f140bef

    sget-object v6, LX/1pt;->A1Y:LX/1pt;

    :goto_16
    sget-object v30, LX/2Km;->A0F:LX/2Km;

    goto/16 :goto_14

    :cond_27
    const v0, 0x7f140bee

    sget-object v6, LX/1pt;->A5H:LX/1pt;

    goto :goto_16

    :cond_28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    move/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_29
    :goto_17
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v6, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v13, :cond_29

    move/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v8, :cond_29

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    move/from16 v0, v26

    invoke-static {v2, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v37

    goto/16 :goto_11

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v1, LX/2Ky;

    move-object/from16 v109, v1

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move-object/from16 v116, v9

    move-object/from16 v117, v9

    move-object/from16 v118, v34

    move/from16 v119, v12

    invoke-direct/range {v109 .. v119}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    new-instance v97, LX/2Ky;

    move-object/from16 v119, v97

    move-object/from16 v121, v9

    move-object/from16 v122, v9

    move-object/from16 v123, v9

    move-object/from16 v124, v9

    move-object/from16 v125, v9

    move-object/from16 v126, v9

    move-object/from16 v127, v9

    move-object/from16 v128, v35

    move/from16 v129, v12

    invoke-direct/range {v119 .. v129}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v102, 0x7ffa

    new-instance v1, LX/1Ys;

    move-object/from16 v96, v1

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move-object/from16 v101, v9

    move/from16 v103, v12

    move/from16 v104, v26

    move/from16 v105, v12

    move/from16 v106, v12

    move/from16 v107, v12

    invoke-direct/range {v96 .. v107}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v129, LX/2Ky;

    move-object/from16 v131, v9

    move-object/from16 v132, v9

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v135, v9

    move-object/from16 v136, v9

    move-object/from16 v137, v9

    move-object/from16 v138, v23

    move/from16 v139, v12

    invoke-direct/range {v129 .. v139}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v129

    :catchall_0
    :try_start_12
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
