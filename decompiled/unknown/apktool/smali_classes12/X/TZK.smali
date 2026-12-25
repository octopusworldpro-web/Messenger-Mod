.class public final LX/TZK;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/UG2;

.field public final A02:LX/Tso;

.field public final A03:LX/Tso;

.field public final A04:LX/Sgp;

.field public final A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/j4H;

.field public final A0B:Lkotlin/jvm/functions/Function3;

.field public final A0C:LX/4R7;

.field public final A0D:LX/SUM;

.field public final A0E:LX/4Xs;

.field public final A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0G:Lcom/facebook/user/model/User;

.field public final A0H:LX/22y;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4R7;LX/UG2;LX/Tso;LX/Tso;LX/Sgp;LX/SUM;LX/4Xs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Lcom/facebook/user/model/User;LX/22y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    move-object/from16 v1, p19

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p17

    move-object/from16 v5, p14

    invoke-static {v2, v5, p7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p12

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p16

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v4, p15

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, p0, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/TZK;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TZK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, LX/TZK;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/TZK;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/TZK;->A0I:Ljava/lang/String;

    iput-object p7, p0, LX/TZK;->A0D:LX/SUM;

    iput-object p3, p0, LX/TZK;->A01:LX/UG2;

    iput-object v6, p0, LX/TZK;->A0H:LX/22y;

    iput-object p8, p0, LX/TZK;->A0E:LX/4Xs;

    iput-object v3, p0, LX/TZK;->A08:Ljava/util/Map;

    iput-object p6, p0, LX/TZK;->A04:LX/Sgp;

    iput-object v4, p0, LX/TZK;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/TZK;->A03:LX/Tso;

    iput-object p5, p0, LX/TZK;->A02:LX/Tso;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/TZK;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/TZK;->A0C:LX/4R7;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/TZK;->A0A:LX/j4H;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/TZK;->A0G:Lcom/facebook/user/model/User;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 110

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v47, v0

    iget-object v5, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    const v0, 0xdd6b374

    const/16 v30, 0x0

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_0

    :try_start_0
    iget-object v0, v2, LX/TZK;->A0E:LX/4Xs;

    if-nez v0, :cond_0

    sget-object v0, LX/UEs;->A00:Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/TZK;->A0D:LX/SUM;

    iget-object v0, v2, LX/TZK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v5}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_1
    const v0, 0xdd6b375

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v9, v2, LX/TZK;->A01:LX/UG2;

    const/16 v29, 0x3

    const/16 v28, 0x1

    const/16 v27, 0x2

    filled-new-array {v6, v5, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/VNe;

    move/from16 v0, v28

    invoke-direct {v1, v6, v2, v0}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-nez v6, :cond_2

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/UG2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_2
    :goto_3
    invoke-static/range {v47 .. v47}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v16

    const-wide/16 v24, 0x0

    cmp-long v0, v16, v24

    if-lez v0, :cond_3

    move-wide/from16 v22, v16

    :goto_4
    const v0, 0xdd6b376

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_3
    if-eqz v7, :cond_4

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-wide/from16 v22, v0

    goto :goto_4

    :cond_4
    const-wide/16 v22, 0x0

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/TZK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v6, v2, v7}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xdd6b377

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v0, v47

    iget-object v1, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/TZK;->A0A:LX/j4H;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/SiB;

    invoke-direct {v0, v2, v4, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v9, v2, LX/TZK;->A08:Ljava/util/Map;

    if-eqz v7, :cond_7

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ra;

    if-nez v5, :cond_6

    sget-object v5, LX/2ra;->A09:LX/2ra;

    :cond_6
    :goto_6
    const v0, 0xdd6b378

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_7
    invoke-static {v4, v9}, LX/Ub6;->A01(Ljava/util/List;Ljava/util/Map;)LX/2ra;

    move-result-object v5

    goto :goto_6

    :goto_7
    :try_start_4
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/VNe;

    move/from16 v0, v27

    invoke-direct {v1, v4, v2, v0}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/2ra;->A0A:LX/2ra;

    const/16 v10, 0x3c

    if-ne v5, v0, :cond_f

    if-nez v7, :cond_f

    iget-object v1, v2, LX/TZK;->A0C:LX/4R7;

    if-eqz v1, :cond_f

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v4, v10}, LX/4R7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object v43

    :goto_8
    move-object/from16 v0, v47

    iget-object v13, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v0, v28

    if-eq v15, v0, :cond_e

    move/from16 v0, v27

    if-eq v15, v0, :cond_d

    if-eq v15, v8, :cond_c

    move/from16 v0, v29

    if-ne v15, v0, :cond_1c

    const v0, 0x7f140bde

    :goto_9
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v0, v28

    if-le v4, v0, :cond_b

    const-string v9, " ("

    const-string v0, ")"

    invoke-static {v9, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v14, v2, LX/TZK;->A0I:Ljava/lang/String;

    sget-object v12, LX/TrT;->A03:LX/TrT;

    if-ne v13, v12, :cond_a

    iget-object v4, v2, LX/TZK;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    move/from16 v0, v27

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v11, LX/0r4;

    invoke-direct {v11, v1, v0}, LX/0r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v3}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f140bf4

    const/4 v4, 0x0

    new-instance v0, LX/0r4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0r4;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0r4;->A01:I

    iput-object v4, v0, LX/0r4;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0r4;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v0}, [LX/0r4;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0r3;->A00(Landroid/content/res/Resources;[LX/0r4;I)Landroid/text/SpannableString;

    move-result-object v62

    if-ne v13, v12, :cond_8

    sget-object v21, LX/2Km;->A0F:LX/2Km;

    :goto_d
    const v0, 0xdd6b379

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_e

    :cond_8
    sget-object v21, LX/2Km;->A0K:LX/2Km;

    goto :goto_d

    :cond_9
    const/4 v0, 0x0

    new-instance v11, LX/0r4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0r4;->A03:Ljava/lang/Object;

    iput v8, v11, LX/0r4;->A01:I

    iput-object v0, v11, LX/0r4;->A02:Ljava/lang/Object;

    iput v8, v11, LX/0r4;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    const-string v0, ""

    goto :goto_a

    :cond_c
    const v0, 0x7f140bdd

    goto/16 :goto_9

    :cond_d
    const v0, 0x7f140bdf

    goto/16 :goto_9

    :cond_e
    const v0, 0x7f140be0

    goto/16 :goto_9

    :cond_f
    const/16 v43, 0x0

    goto/16 :goto_8

    :goto_e
    :try_start_5
    const/16 v11, 0xa

    new-instance v9, LX/VRm;

    move-wide/from16 v0, v16

    invoke-direct {v9, v2, v0, v1, v11}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v9}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    new-instance v9, LX/VVN;

    move-object/from16 v31, v9

    move/from16 v32, v28

    move-wide/from16 v33, v22

    move-wide/from16 v35, v16

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    invoke-direct/range {v31 .. v38}, LX/VVN;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v49, -0x1

    new-instance v20, LX/2Lz;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v4, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v47

    iget-boolean v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    move/from16 v19, v0

    const v0, 0x7f140bdb

    if-eqz v19, :cond_17

    const v0, 0x7f140bdc

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v85

    :goto_f
    iget-object v9, v2, LX/TZK;->A0E:LX/4Xs;

    if-eqz v9, :cond_10

    iget-object v0, v2, LX/TZK;->A0G:Lcom/facebook/user/model/User;

    move-object/from16 v30, v26

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-wide/from16 v34, v22

    move/from16 v36, v19

    invoke-static/range {v30 .. v36}, LX/RS2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;JZ)Z

    move-result v30

    :cond_10
    sget-object v92, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v10}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    const/16 v11, 0x8

    new-instance v10, LX/VRm;

    move-wide/from16 v0, v16

    invoke-direct {v10, v2, v0, v1, v11}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const/4 v13, 0x0

    invoke-static {v12, v10, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v98

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v7, :cond_13

    cmp-long v0, v22, v24

    if-lez v0, :cond_12

    invoke-static/range {v22 .. v23}, LX/Sfx;->A0h(J)Lcom/facebook/user/model/UserKey;

    move-result-object v74

    iget-object v12, v2, LX/TZK;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v68, LX/UEs;->A01:LX/2uH;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v66

    const-string v79, "CallsTab"

    sget-object v72, LX/2uI;->A05:LX/2uI;

    sget-object v71, LX/2ra;->A09:LX/2ra;

    new-instance v0, LX/3Kz;

    move-object/from16 v63, v0

    move-object/from16 v64, v26

    move-object/from16 v65, v4

    move-object/from16 v67, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v5

    move-object/from16 v73, v12

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v80, v4

    move/from16 v81, v8

    move/from16 v82, v8

    move/from16 v83, v8

    move/from16 v84, v8

    invoke-direct/range {v63 .. v84}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_10
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v46, 0x3f800000    # 1.0f

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v100

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, v47

    iget-object v5, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f140bea

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :cond_11
    sget-object v40, LX/23I;->A0D:LX/23I;

    sget-object v39, LX/2Kv;->A0B:LX/2Kv;

    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v34, LX/1VG;->A03:LX/4Cg;

    sget-object v38, LX/2j2;->A04:LX/2j2;

    const v47, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v41, v12

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v48, v28

    move/from16 v50, v8

    move/from16 v51, v28

    move/from16 v52, v8

    move/from16 v53, v28

    move/from16 v54, v8

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v0, v28

    if-eq v15, v0, :cond_18

    move/from16 v0, v27

    if-eq v15, v0, :cond_18

    if-eq v15, v8, :cond_19

    move/from16 v0, v29

    if-eq v15, v0, :cond_19

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v6, LX/UEs;->A01:LX/2uH;

    iget-object v12, v2, LX/TZK;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    new-instance v0, LX/CMc;

    invoke-direct {v0, v5, v6, v12}, LX/CMc;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_10

    :cond_13
    iget-object v12, v2, LX/TZK;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v2, LX/TZK;->A0H:LX/22y;

    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_14
    move/from16 v0, v27

    invoke-static {v7, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    iget-object v0, v5, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v31, LX/22z;

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v26

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move/from16 v44, v8

    move/from16 v45, v8

    invoke-direct/range {v31 .. v45}, LX/22z;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/profilepic/PicSquare;LX/22y;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v36, LX/UEs;->A01:LX/2uH;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    const-string v45, "CallsTab"

    sget-object v39, LX/2uI;->A05:LX/2uI;

    sget-object v37, LX/2uJ;->A02:LX/2uJ;

    new-instance v0, LX/2uK;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v38, v37

    move-object/from16 v40, v12

    move-object/from16 v41, v31

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v46, v8

    invoke-direct/range {v32 .. v46}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_16
    sget-object v33, LX/1pt;->A3u:LX/1pt;

    sget-object v34, LX/234;->A07:LX/234;

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    sget-object v36, LX/2Km;->A0J:LX/2Km;

    sget-object v32, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v31, v0

    move-object/from16 v37, v12

    invoke-direct/range {v31 .. v38}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_17
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v85

    goto/16 :goto_f

    :cond_18
    sget-object v3, LX/1pt;->A6J:LX/1pt;

    goto :goto_13

    :cond_19
    sget-object v3, LX/1pt;->A6I:LX/1pt;

    :goto_13
    sget-object v10, LX/234;->A03:LX/234;

    invoke-static {v9, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-static {v3, v10, v6, v0, v12}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v59, LX/23I;->A04:LX/23I;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object/from16 v50, v0

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v60, v12

    move-object/from16 v61, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move/from16 v67, v28

    move/from16 v69, v8

    move/from16 v70, v28

    move/from16 v71, v8

    move/from16 v72, v28

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    move/from16 v76, v8

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v34

    move-object/from16 v57, v38

    move/from16 v65, v46

    move/from16 v66, v47

    move/from16 v68, v49

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v86, v0

    move-object/from16 v87, v9

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move-object/from16 v96, v5

    move/from16 v97, v8

    invoke-direct/range {v86 .. v97}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v99, v0

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v11

    move/from16 v109, v8

    invoke-direct/range {v99 .. v109}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v30, :cond_1a

    if-eqz v19, :cond_1b

    sget-object v74, LX/1qG;->A0U:LX/1qG;

    :goto_14
    sget-object v75, LX/4fE;->A03:LX/4fE;

    invoke-static {v9, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v3, LX/VRm;

    move-wide/from16 v0, v16

    invoke-direct {v3, v2, v0, v1, v5}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v6, v3, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v78

    sget-object v86, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v82, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v73, v0

    move-object/from16 v76, v20

    move-object/from16 v77, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v12

    move/from16 v87, v28

    invoke-direct/range {v73 .. v87}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v97, LX/2LR;

    move-object/from16 v99, v4

    move-object/from16 v100, v4

    move-object/from16 v103, v92

    move-object/from16 v107, v14

    move/from16 v108, v8

    invoke-direct/range {v97 .. v108}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v97

    :cond_1b
    sget-object v74, LX/1qG;->A28:LX/1qG;

    goto :goto_14

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
