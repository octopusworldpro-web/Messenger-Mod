.class public final LX/POt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $delivered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $heuristic:LX/O1V;

.field public final synthetic $isCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $mayWake:Z

.field public final synthetic $nowMs:J

.field public final synthetic $onDecided:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sinceSessionEndMs:J

.field public final synthetic $trigger:Ljava/lang/String;

.field public final synthetic this$0:LX/OGy;


# direct methods
.method public constructor <init>(LX/O1V;LX/OGy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p4, p0, LX/POt;->$delivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/POt;->this$0:LX/OGy;

    iput-wide p7, p0, LX/POt;->$nowMs:J

    iput-object p3, p0, LX/POt;->$trigger:Ljava/lang/String;

    iput-object p1, p0, LX/POt;->$heuristic:LX/O1V;

    iput-wide p9, p0, LX/POt;->$sinceSessionEndMs:J

    iput-boolean p11, p0, LX/POt;->$mayWake:Z

    iput-object p5, p0, LX/POt;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/POt;->$onDecided:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Number;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/POt;->$delivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v21, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_0
    iget-object v0, v12, LX/POt;->this$0:LX/OGy;

    move-object/from16 v34, v0

    iget-wide v6, v12, LX/POt;->$nowMs:J

    iget-object v14, v12, LX/POt;->$trigger:Ljava/lang/String;

    iget-object v4, v12, LX/POt;->$heuristic:LX/O1V;

    iget-wide v0, v12, LX/POt;->$sinceSessionEndMs:J

    iget-boolean v2, v12, LX/POt;->$mayWake:Z

    move/from16 v33, v2

    iget-object v2, v12, LX/POt;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v2, v34

    iget-object v11, v2, LX/OGy;->A01:LX/5dO;

    iget-wide v8, v11, LX/5dO;->A0O:J

    const-wide/32 v15, 0x36ee80

    mul-long/2addr v8, v15

    const-string v10, "model"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v17, v15

    if-gtz v2, :cond_0

    const-wide/16 v15, 0x0

    cmpl-double v2, v19, v15

    if-ltz v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "none"

    goto :goto_1

    :goto_0
    iget-wide v2, v4, LX/O1V;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "heuristic"

    :goto_1
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto :goto_3

    :goto_2
    invoke-static {v3, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_3
    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v31

    iget-object v13, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-wide v8, v4, LX/O1V;->A01:J

    :cond_2
    sub-long/2addr v8, v0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    add-long v4, v6, v8

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/5dO;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PUo;->Cbd()Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5dY;->A00(Lcom/meta/casper/model/CasperModelMetadata;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    const-string v15, ""

    :cond_4
    :goto_4
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/7sl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/7sl;->A04:Ljava/lang/String;

    iput-wide v6, v10, LX/7sl;->A02:J

    iput-object v14, v10, LX/7sl;->A07:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v10, LX/7sl;->A01:D

    iput-wide v2, v10, LX/7sl;->A00:D

    iput-wide v4, v10, LX/7sl;->A03:J

    iput-object v13, v10, LX/7sl;->A06:Ljava/lang/String;

    iput-object v15, v10, LX/7sl;->A05:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    iget-object v13, v0, LX/OGy;->A00:LX/80D;

    invoke-virtual {v13, v10}, LX/80D;->A00(LX/7sl;)V

    iget-object v3, v13, LX/80D;->A00:LX/0sS;

    const-string v2, "last_wake_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    move-object/from16 v0, v34

    iget-object v0, v0, LX/OGy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/O2H;

    iget-wide v0, v11, LX/5dO;->A0J:J

    move-wide/from16 v29, v0

    iget-object v3, v11, LX/5dO;->A0Q:LX/YoF;

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x101055c000f4a9eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v28

    iget-wide v0, v11, LX/5dO;->A02:D

    move-wide/from16 v26, v0

    iget-wide v2, v11, LX/5dO;->A0C:J

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    sget-object v19, LX/80D;->A02:Ljava/lang/Object;

    monitor-enter v19

    goto :goto_5

    :cond_5
    const-string v15, ""

    goto :goto_4

    :goto_5
    const-wide/32 v0, 0x5265c00
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    div-long v17, v6, v0

    iget-object v0, v13, LX/80D;->A00:LX/0sS;

    move-object/from16 v20, v0

    const-string v13, "wake_day"

    const-wide/16 v0, -0x1

    move-object/from16 v15, v20

    invoke-interface {v15, v13, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-nez v0, :cond_6

    const-string v13, "wake_count"

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-interface {v1, v13, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v25

    goto :goto_6

    :cond_6
    const/16 v25, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    monitor-exit v19

    iget-wide v0, v11, LX/5dO;->A0D:J

    move-wide/from16 v23, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-lez v0, :cond_7

    invoke-static {v6, v7, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v22

    :goto_7
    iget-wide v4, v11, LX/5dO;->A09:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v0, v14, LX/O2H;->A01:J

    move-wide/from16 v20, v0

    iget-wide v0, v11, LX/5dO;->A0F:J

    move-wide/from16 v18, v0

    iget-wide v0, v14, LX/O2H;->A00:J

    move-wide/from16 v16, v0

    iget-wide v6, v11, LX/5dO;->A0E:J

    iget-boolean v13, v14, LX/O2H;->A02:Z

    const-wide/16 v14, 0x0

    cmpl-double v0, v26, v14

    if-ltz v0, :cond_8

    goto :goto_8

    :cond_7
    const/16 v22, 0x0

    goto :goto_7

    :goto_8
    cmpl-double v0, v31, v26

    const/4 v11, 0x1

    if-gez v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    sub-long v0, v8, v2

    const-wide/32 v14, 0xea60

    cmp-long v2, v0, v14

    if-gez v2, :cond_a

    const-wide/32 v0, 0xea60

    :cond_a
    if-nez v11, :cond_b

    const/16 v2, 0x291

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_b
    const-wide/16 v14, 0x2

    cmp-long v2, v29, v14

    if-gez v2, :cond_c

    const-string v2, "shadow"

    goto :goto_9

    :cond_c
    if-nez v28, :cond_d

    const-string v2, "disabled"

    goto :goto_9

    :cond_d
    const-wide/16 v14, 0x0

    cmp-long v2, v8, v14

    if-gtz v2, :cond_e

    const-string v2, "predicted_passed"

    goto :goto_9

    :cond_e
    move/from16 v2, v25

    int-to-long v2, v2

    cmp-long v8, v2, v23

    if-ltz v8, :cond_f

    const-string v2, "wake_budget"

    goto :goto_9

    :cond_f
    if-eqz v22, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-gez v2, :cond_10

    const/16 v2, 0x27d

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_10
    cmp-long v2, v20, v18

    if-gez v2, :cond_11

    const/16 v2, 0x1df

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_11
    if-eqz v13, :cond_12

    const-string v2, "memory_red"

    goto :goto_9

    :cond_12
    cmp-long v2, v16, v6

    if-gez v2, :cond_13

    const-string v2, "low_available_memory"

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_13
    const/4 v4, 0x1

    const-string v2, "wake"

    :goto_a
    new-instance v3, LX/O2n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, LX/O2n;->A03:Z

    iput-boolean v4, v3, LX/O2n;->A02:Z

    iput-wide v0, v3, LX/O2n;->A00:J

    iput-object v2, v3, LX/O2n;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v33, :cond_15

    if-eqz v4, :cond_14

    move-object/from16 v2, v34

    iget-object v2, v2, LX/OGy;->A07:LX/j4H;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, LX/7sl;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_b

    :cond_14
    move-object/from16 v0, v34

    iget-object v0, v0, LX/OGy;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    :cond_15
    :goto_b
    move-object/from16 v0, v34

    iget-object v1, v0, LX/OGy;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v10, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v19

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v12, LX/POt;->$onDecided:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_16
    :goto_c
    iget-object v0, v12, LX/POt;->$onDecided:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
