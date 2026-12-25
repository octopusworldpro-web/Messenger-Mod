.class public final LX/VVy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VVy;->$t:I

    iput-object p2, p0, LX/VVy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VVy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v0, v3, LX/VVy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/BFY;

    check-cast v5, LX/B3l;

    const/4 v12, 0x0

    invoke-static {v12, v1, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v3, LX/VVy;->A00:Ljava/lang/Object;

    check-cast v0, LX/UyO;

    iget-object v0, v0, LX/UyO;->A00:LX/9a1;

    iget-object v2, v3, LX/VVy;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v22

    const/16 v2, 0xda

    invoke-static {v2}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v31

    move-object/from16 v2, v22

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/BFY;->A03:Ljava/lang/Integer;

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v35}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v0, v1}, LX/9a1;->A0N(LX/9a1;LX/BFY;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v0, v1, v5}, LX/9a1;->A0F(LX/9a1;LX/BFY;LX/B3l;)V

    sget-object v18, LX/fay;->A00:LX/fay;

    monitor-enter v0

    :try_start_0
    invoke-static {v0, v1, v5}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v4

    iget-wide v2, v1, LX/BFY;->A01:J

    move-wide/from16 v33, v2

    iget-object v3, v0, LX/9a1;->A0O:Ljava/util/Set;

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/9a1;->A0D:Ljava/util/Map;

    move-object/from16 v25, v2

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v3, v4, LX/UMb;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :try_start_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/UMb;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/9a1;->A0F:Ljava/util/Map;

    move-object/from16 v24, v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U3N;

    invoke-static {v1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v1, LX/BFY;->A02:J

    iget-object v2, v4, LX/UMb;->A05:LX/U6Z;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/BFY;->A05:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v4, LX/UMb;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-wide v6, v0, LX/9a1;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v6, v2

    iput-wide v6, v0, LX/9a1;->A00:J

    const/4 v13, 0x0

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v9, LX/UFz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v9, LX/UFz;->A00:Z

    goto :goto_1

    :goto_0
    iget-wide v9, v8, LX/U3N;->A01:J

    iget-wide v2, v1, LX/BFY;->A01:J

    cmp-long v4, v9, v2

    if-nez v4, :cond_0

    iget-object v3, v8, LX/U3N;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v9, v8, LX/U3N;->A02:J

    iget-wide v2, v1, LX/BFY;->A02:J

    cmp-long v4, v9, v2

    if-nez v4, :cond_0

    iget-object v3, v8, LX/U3N;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v8, LX/U3N;->A04:LX/UFz;

    if-eqz v9, :cond_0

    :goto_1
    move/from16 v2, v23

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/U3N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v33

    iput-wide v2, v4, LX/U3N;->A01:J

    iput-object v14, v4, LX/U3N;->A07:Ljava/lang/String;

    iput-wide v15, v4, LX/U3N;->A02:J

    move-object/from16 v2, v20

    iput-object v2, v4, LX/U3N;->A03:LX/U6Z;

    move-object/from16 v2, v32

    iput-object v2, v4, LX/U3N;->A06:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/U3N;->A05:Ljava/lang/Integer;

    iput-wide v6, v4, LX/U3N;->A00:J

    iput-object v9, v4, LX/U3N;->A04:LX/UFz;

    iput-boolean v12, v4, LX/U3N;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_1

    :try_start_2
    invoke-static {v8, v4}, LX/9a1;->A0K(LX/U3N;LX/U3N;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v0, LX/9a1;->A0H:Ljava/util/Map;

    iget-object v2, v8, LX/U3N;->A07:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UMb;

    if-eqz v9, :cond_1

    iget-object v14, v9, LX/UMb;->A06:LX/BFY;

    iget-wide v6, v14, LX/BFY;->A02:J

    iget-wide v2, v8, LX/U3N;->A02:J

    cmp-long v10, v6, v2

    if-nez v10, :cond_1

    iget-object v3, v14, LX/BFY;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/U3N;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move/from16 v2, v23

    iput-boolean v2, v9, LX/UMb;->A04:Z

    iget-object v2, v9, LX/UMb;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v18

    :cond_1
    move-object/from16 v2, v24

    invoke-interface {v2, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v25

    invoke-interface {v2, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    :try_start_3
    iget-object v6, v0, LX/9a1;->A05:LX/9a6;

    iget-object v3, v4, LX/U3N;->A05:Ljava/lang/Integer;

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v13 .. v20}, LX/9a6;->A02(LX/Nno;LX/9a6;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v2, v17

    invoke-static {v1, v2, v3, v13, v13}, LX/9a6;->A00(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v8, v6, LX/9a6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/UFJ;->A01:LX/gdB;

    iget-wide v2, v1, LX/BFY;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/UFJ;->A02:LX/gco;

    const/16 v2, 0x1ff

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/hVV;->A01(LX/gdB;LX/gco;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v28

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v29

    new-instance v6, LX/VWm;

    move-object/from16 v24, v6

    move/from16 v25, v23

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v31}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    const/4 v3, 0x6

    new-instance v2, LX/Mr6;

    invoke-direct {v2, v6, v3}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/6Rk;->A00:LX/6Rk;

    new-instance v8, LX/V3v;

    invoke-direct {v8, v2}, LX/V3v;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v8, v2, v3, v7}, LX/YpT;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    iget-object v14, v0, LX/9a1;->A0B:LX/9a7;

    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/ArR;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_8

    sget-object v19, LX/UFJ;->A02:LX/gco;

    sget-object v8, LX/UFJ;->A01:LX/gdB;

    new-instance v9, LX/VQL;

    invoke-direct {v9, v12, v1, v0, v4}, LX/VQL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/VQL;

    move/from16 v2, v23

    invoke-direct {v11, v2, v1, v0, v5}, LX/VQL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v1

    new-instance v5, LX/Vqc;

    invoke-direct {v5, v6, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const-string v4, "MsgrBizAgentEntry"

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v3, LX/VVv;

    invoke-direct {v3, v5, v2, v0}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_6

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v32 .. v32}, LX/ArR;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v10, LX/VQv;

    invoke-direct {v10, v2, v9, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v5, v14, LX/9a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v22

    invoke-static {v0, v5, v7}, LX/X3D;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/VrK;

    move-result-object v2

    if-eqz v2, :cond_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v2}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0215

    invoke-virtual {v9, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v5}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/WqL;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v5}, LX/Vrv;->A02(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    move-object v0, v13

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    new-instance v14, LX/PNT;

    invoke-direct {v14, v3, v12}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    const/16 v0, 0xb

    new-instance v5, LX/VQv;

    invoke-direct {v5, v15, v11, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    new-instance v11, LX/VQv;

    invoke-direct {v11, v12, v1, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x3

    new-instance v12, LX/VRw;

    invoke-direct {v12, v5, v11, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v21, :cond_4

    const-wide/16 v0, 0x78

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static/range {v20 .. v20}, LX/UAV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    sget-object v5, LX/UFJ;->A00:LX/Ttd;

    iget-object v11, v5, LX/Ttd;->mValue:Ljava/lang/String;

    iget-object v8, v8, LX/gdB;->mValue:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v5, v19

    iget-object v5, v5, LX/gco;->mValue:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v24, v11

    move-object/from16 v26, v32

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    invoke-static/range {v24 .. v32}, LX/M0i;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/KJN;

    move-result-object v7

    iget-object v10, v7, LX/RJw;->A02:Ljava/util/Map;

    const/16 v5, 0x5b

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, v7, LX/RJw;->A00:J

    invoke-virtual {v7}, LX/RJw;->A01()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/M0i;->A00:Ljava/util/Set;

    invoke-static {v1, v8, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_5
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-wide v0, v7, LX/RJw;->A00:J

    iget-object v7, v7, LX/RJw;->A01:Ljava/lang/Boolean;

    const v18, 0x2aea1260

    const/16 v5, 0xda

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/XoZ;

    move-object v9, v5

    move-object v10, v7

    move-object v11, v13

    move-object v14, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-wide/from16 v19, v0

    move/from16 v21, v23

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/4 v0, 0x7

    new-instance v8, LX/Mr6;

    invoke-direct {v8, v3, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Xdo;

    invoke-direct {v7}, LX/Xdo;-><init>()V

    sget-object v0, LX/WmO;->A05:LX/WmO;

    iput-object v0, v7, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W23;->A04:LX/W23;

    iput-object v0, v7, LX/Xdo;->A03:LX/W23;

    new-instance v1, LX/OtN;

    move/from16 v0, v23

    invoke-direct {v1, v8, v0}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    iput-object v0, v7, LX/Xdo;->A04:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-virtual {v7}, LX/Xdo;->A05()LX/W20;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array {v0}, [LX/YfD;

    move-result-object v1

    new-instance v7, LX/V25;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/V25;->A00:LX/j4H;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/YfD;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v2, v7, v1}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    goto/16 :goto_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    :try_start_d
    const-string v0, "Failed to open MBA in-composer entrypoint sheet"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Nno;->A04:LX/Nno;

    sget-object v0, LX/TsU;->A07:LX/TsU;

    goto :goto_8

    :catch_1
    const-string v0, "Failed to build MBA in-composer screen query"

    goto :goto_6

    :catch_2
    const-string v0, "Failed to get MBA in-composer component query store"

    goto :goto_6

    :catch_3
    const-string v0, "Failed to build MBA in-composer container config"

    :goto_6
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Nno;->A04:LX/Nno;

    invoke-virtual {v3, v0, v13}, LX/VVv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catch_4
    const-string v0, "Failed to create MBA in-composer root object set"

    goto :goto_7

    :cond_6
    sget-object v1, LX/Nno;->A05:LX/Nno;

    sget-object v0, LX/TsU;->A02:LX/TsU;

    goto :goto_8

    :catch_5
    const-string v0, "Failed to create MBA in-composer render object set"

    :goto_7
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/Nno;->A04:LX/Nno;

    sget-object v0, LX/TsU;->A06:LX/TsU;

    :goto_8
    invoke-virtual {v3, v1, v0}, LX/VVv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :goto_9
    sget-object v0, LX/Nno;->A04:LX/Nno;

    invoke-virtual {v6, v0, v13}, LX/VWm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_9
    monitor-exit v0

    goto/16 :goto_11

    :pswitch_0
    check-cast v1, LX/BFY;

    check-cast v5, LX/B3l;

    const/4 v7, 0x0

    invoke-static {v7, v1, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/VVy;->A00:Ljava/lang/Object;

    check-cast v0, LX/UyO;

    iget-object v0, v0, LX/UyO;->A00:LX/9a1;

    iget-object v2, v3, LX/VVy;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/BFY;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-wide v2, v1, LX/BFY;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-lez v4, :cond_10

    invoke-static {v0, v1}, LX/9a1;->A0N(LX/9a1;LX/BFY;)Z

    move-result v2

    if-eqz v2, :cond_10

    monitor-enter v0

    :try_start_e
    invoke-static {v0, v1, v5}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v4, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v2, v4, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/9a1;->A0K:Ljava/util/Set;

    invoke-static {v1, v3, v2}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v4, LX/TrW;->A06:LX/TrW;

    goto :goto_a

    :cond_a
    iget-object v2, v4, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v4, LX/UMb;->A03:Z

    if-nez v2, :cond_b

    sget-object v4, LX/TrW;->A05:LX/TrW;

    goto :goto_a

    :cond_b
    sget-object v4, LX/TrW;->A02:LX/TrW;

    goto :goto_a

    :cond_c
    sget-object v4, LX/TrW;->A06:LX/TrW;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_a
    monitor-exit v0

    sget-object v9, LX/TrW;->A05:LX/TrW;

    if-ne v4, v9, :cond_11

    monitor-enter v0

    :try_start_f
    iget-object v4, v0, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v0

    iget-object v2, v0, LX/9a1;->A06:LX/9aE;

    invoke-virtual {v2, v5}, LX/9aE;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v7, :cond_f

    monitor-enter v0

    if-eq v2, v6, :cond_e

    :try_start_10
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/9a1;->A00(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v3, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_d
    monitor-exit v0

    if-eqz v3, :cond_10

    sget-object v4, LX/TrW;->A04:LX/TrW;

    goto :goto_c

    :cond_e
    :try_start_11
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    move-object v4, v9

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_10
    sget-object v4, LX/TrW;->A06:LX/TrW;

    goto :goto_c

    :goto_b
    monitor-exit v0

    sget-object v4, LX/TrW;->A03:LX/TrW;

    :cond_11
    :goto_c
    sget-object v2, LX/TrW;->A06:LX/TrW;

    if-eq v4, v2, :cond_1d

    iget-object v2, v1, LX/BFY;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/ArR;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_1d

    monitor-enter v0

    :try_start_12
    invoke-static {v0, v1, v5}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v2, v9, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v3, v9, LX/UMb;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_12

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v9, LX/UMb;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    const/4 v2, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_e
    monitor-exit v0

    if-eqz v2, :cond_1d

    :try_start_13
    iget-object v11, v0, LX/9a1;->A0B:LX/9a7;

    iget-wide v2, v1, LX/BFY;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/BFY;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    sget-object v2, LX/UFJ;->A02:LX/gco;

    sget-object v3, LX/UFJ;->A01:LX/gdB;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v5, v14, v12

    if-lez v5, :cond_14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v9}, LX/ArR;->A04(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v5, v11, LX/9a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5, v10}, LX/X3D;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/VrK;

    move-result-object v12

    if-eqz v12, :cond_14

    const/16 v5, 0xdb

    invoke-static {v5}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v26

    const/16 v5, 0x171

    invoke-static {v5}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/UAV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/UFJ;->A00:LX/Ttd;

    iget-object v5, v5, LX/Ttd;->mValue:Ljava/lang/String;

    iget-object v3, v3, LX/gdB;->mValue:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v2, LX/gco;->mValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v17

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v26}, LX/M0i;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/KJN;

    move-result-object v5

    const-wide/16 v2, 0x78

    iput-wide v2, v5, LX/RJw;->A00:J

    invoke-virtual {v5}, LX/RJw;->A01()V

    iget-object v11, v5, LX/RJw;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/M0i;->A00:Ljava/util/Set;

    invoke-static {v3, v9, v8, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_f

    :cond_13
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-wide v2, v5, LX/RJw;->A00:J

    iget-object v8, v5, LX/RJw;->A01:Ljava/lang/Boolean;

    const v24, 0x2aea1260

    const/16 v5, 0xda

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/XoZ;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v27}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x172

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v8

    new-instance v5, LX/Xdo;

    invoke-direct {v5}, LX/Xdo;-><init>()V

    sget-object v2, LX/WmO;->A05:LX/WmO;

    iput-object v2, v5, LX/Xdo;->A02:LX/WmO;

    sget-object v2, LX/W23;->A04:LX/W23;

    iput-object v2, v5, LX/Xdo;->A03:LX/W23;

    new-instance v3, LX/OtN;

    invoke-direct {v3, v8, v6}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v2, v3}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    iput-object v2, v5, LX/Xdo;->A04:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-virtual {v5}, LX/Xdo;->A05()LX/W20;

    move-result-object v2

    filled-new-array {v2}, [LX/YfD;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/YfD;

    move-object v11, v15

    move-object/from16 v13, v17

    move v15, v6

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/XoZ;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    return-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_6
    :try_start_15
    const-string v3, "MsgrBizAgentEntry"

    const-string v2, "Failed to prefetch MBA in-composer entrypoint sheet"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    :cond_14
    monitor-enter v0

    :try_start_16
    invoke-static {v0, v1}, LX/9a1;->A01(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/UMb;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/UMb;->A01:Ljava/lang/Integer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_15
    monitor-exit v0

    return-object v4

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_1
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v14, 0x1

    const/4 v5, 0x0

    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v3, LX/VVy;->A00:Ljava/lang/Object;

    check-cast v4, LX/EPG;

    iget-object v10, v3, LX/VVy;->A01:Ljava/lang/Object;

    check-cast v10, LX/hoh;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v2, v1

    check-cast v2, LX/0Qn;

    iget-wide v6, v2, LX/0Qn;->A04:J

    const/16 v0, 0x20

    ushr-long v8, v6, v0

    xor-long/2addr v6, v8

    long-to-int v12, v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/FDW;->A04:LX/j4H;

    invoke-static {v1, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v11, v6, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v21, LX/FLG;->A02:LX/FLG;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v3, v9}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v9

    const/16 v26, 0x4

    invoke-static {v9, v10, v4}, LX/F9t;->A00(LX/ipr;LX/igx;LX/EPG;)LX/ipr;

    move-result-object v10

    const-string v9, "friend_request_shimmer_title"

    invoke-static {v10, v9}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v23

    const/16 v25, 0xc06

    const-string v24, ""

    move-object/from16 v22, v1

    move/from16 v27, v5

    invoke-virtual/range {v21 .. v27}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    sget v15, LX/EgO;->A02:F

    const/16 v25, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, v17

    invoke-static {v9, v10, v15, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    sget-object v11, LX/FYz;->A01:LX/ikw;

    sget-object v10, LX/FDd;->A05:LX/igr;

    invoke-static {v11, v1, v10, v5}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v1, v0, v10, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v18

    invoke-static {v1, v9, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    const v9, 0x5c8c342e

    invoke-interface {v1, v9}, LX/0Qg;->Gel(I)V

    const/4 v9, 0x0

    :cond_17
    const v10, 0x1ccdd3c0

    invoke-interface {v1, v10}, LX/0Qg;->Gel(I)V

    :goto_10
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    const-string v10, "friend_request_shimmer_button_"

    invoke-static {v10, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    sget-object v11, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v1, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v19

    invoke-static {v1, v0, v11, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v18

    invoke-static {v1, v10, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v23, LX/EHx;->A05:LX/EHx;

    const/16 v10, 0x15

    new-instance v11, LX/iZm;

    invoke-direct {v11, v10}, LX/iZm;-><init>(I)V

    move-object/from16 v10, v17

    invoke-static {v10, v11}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    const/16 v11, 0x19

    new-instance v10, LX/SsB;

    invoke-direct {v10, v4, v11}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_18

    const/16 v10, 0x39

    invoke-static {v10}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/Ir8;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_19

    const/16 v10, 0x3a

    invoke-static {v10}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/hTQ;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v22

    const/16 v26, 0xd86

    const/16 v27, 0x10

    move-object/from16 v21, v1

    move/from16 v28, v14

    invoke-static/range {v21 .. v28}, LX/F9g;->A01(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v20

    if-ge v9, v10, :cond_1a

    if-lez v9, :cond_17

    const v10, -0xf96496d

    invoke-interface {v1, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v15}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v1, v10}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto/16 :goto_10

    :cond_1a
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_11

    :cond_1b
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_11

    :catch_7
    sget-object v0, LX/Nno;->A04:LX/Nno;

    invoke-virtual {v6, v0, v13}, LX/VWm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
