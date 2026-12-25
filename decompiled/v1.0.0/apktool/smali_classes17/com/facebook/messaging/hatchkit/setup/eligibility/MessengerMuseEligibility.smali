.class public final Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/PVK;LX/UZb;LX/jt8;LX/jsb;Ljava/util/List;LX/4I3;IZZZ)Ljava/lang/Enum;
    .locals 34

    move-object/from16 v5, p6

    move-object/from16 v1, p2

    instance-of v0, v5, LX/kuP;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/kuP;

    iget v4, v2, LX/kuP;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/kuP;->label:I

    :goto_0
    iget-object v5, v2, LX/kuP;->result:Ljava/lang/Object;

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/kuP;->label:I

    const/16 v0, 0x41

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_1

    iget v7, v2, LX/kuP;->I$1:I

    iget-object v6, v2, LX/kuP;->L$7:Ljava/lang/Object;

    check-cast v6, LX/kbq;

    iget-object v1, v2, LX/kuP;->L$1:Ljava/lang/Object;

    check-cast v1, LX/UZb;

    goto/16 :goto_5

    :cond_0
    new-instance v2, LX/kuP;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5}, LX/kuP;-><init>(Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v5, "muse_app_installed"

    move/from16 v33, p8

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v19, p9

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "passive"

    invoke-virtual {v7, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "device_accounts"

    move-object/from16 v8, p5

    invoke-virtual {v7, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v21, LX/jWQ;

    sget-object v25, LX/kw2;->A00:LX/kw2;

    const v26, -0x1c2d248b

    const-wide v28, 0x991048feL

    const/16 v27, 0x0

    const-string v22, "MessengerMuseEligibilityQuery"

    const-string v24, "fbandroid"

    new-instance v6, LX/1K3;

    move-object/from16 v20, v6

    move-object/from16 v23, v0

    move-wide/from16 v30, v28

    move/from16 v32, v27

    invoke-direct/range {v20 .. v32}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    move/from16 v32, p7

    move/from16 v6, v32

    iput v6, v8, LX/3Fu;->A01:I

    invoke-static {v8}, LX/Gq1;->A1L(LX/1K5;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/UZb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object v12, v1, LX/UZb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v11, 0x391f11e6

    invoke-interface {v12, v11, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move/from16 v9, p10

    if-eqz p10, :cond_6

    const/16 v6, 0xf4

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/16 v6, 0x81

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v11, v7, v6, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v33

    invoke-interface {v12, v11, v7, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    move/from16 v5, v19

    invoke-interface {v12, v11, v7, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v5, "eligibility_request_id"

    invoke-interface {v12, v11, v7, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p3

    if-eqz p3, :cond_3

    iget-object v5, v13, LX/jt8;->A01:LX/joO;

    iget-object v6, v5, LX/joO;->annotation:Ljava/lang/String;

    const-string v5, "check_gate"

    invoke-interface {v12, v11, v7, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "memory_bucket"

    iget-object v5, v13, LX/jt8;->A02:Ljava/lang/String;

    invoke-interface {v12, v11, v7, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v1, LX/UZb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    new-instance v11, LX/U1t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v7, v11, LX/U1t;->A00:I

    iput-object v10, v11, LX/U1t;->A02:Ljava/lang/String;

    iput-wide v5, v11, LX/U1t;->A01:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/UZb;->A02:LX/U1t;

    if-eqz p10, :cond_4

    sput-object v11, LX/UZb;->A04:LX/U1t;

    :cond_4
    new-instance v6, LX/kbq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p4

    iput-object v11, v6, LX/kbq;->A00:LX/jsb;

    iput-object v10, v6, LX/kbq;->A02:Ljava/lang/String;

    if-eqz p9, :cond_5

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v13, v6, LX/kbq;->A01:Ljava/lang/Integer;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v17, "Muse host operation event dropped"

    const-string v16, "MuseHostOperationLogger"

    goto :goto_3

    :cond_5
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v13, "prefetch"

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v5, v11, LX/jsb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v14, v11, LX/jsb;->A00:LX/Gng;

    const-string v22, "operation_start"

    new-instance v12, LX/1Cu;

    invoke-direct {v12}, LX/1Cu;-><init>()V

    const-string v11, "network"

    const-string v5, "host_eligibility_source"

    invoke-virtual {v12, v5, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "host_request_id"

    invoke-virtual {v12, v5, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_7

    const-string v4, "full"

    :cond_7
    const-string v5, "eligibility_request_mode"

    invoke-virtual {v12, v5, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "eligibility"

    const-string v4, "operation"

    invoke-virtual {v12, v4, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    new-instance v4, LX/XNt;

    move-object/from16 v20, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    invoke-direct/range {v20 .. v31}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v14, v4}, LX/Gng;->Ehc(LX/XNt;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static {v5, v4, v10}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    :try_start_1
    iput-object v0, v2, LX/kuP;->L$0:Ljava/lang/Object;

    iput-object v1, v2, LX/kuP;->L$1:Ljava/lang/Object;

    iput-object v0, v2, LX/kuP;->L$2:Ljava/lang/Object;

    iput-object v0, v2, LX/kuP;->L$3:Ljava/lang/Object;

    iput-object v0, v2, LX/kuP;->L$4:Ljava/lang/Object;

    iput-object v0, v2, LX/kuP;->L$5:Ljava/lang/Object;

    iput-object v0, v2, LX/kuP;->L$6:Ljava/lang/Object;

    iput-object v6, v2, LX/kuP;->L$7:Ljava/lang/Object;

    move/from16 v0, v33

    iput-boolean v0, v2, LX/kuP;->Z$0:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/kuP;->Z$1:Z

    move/from16 v0, v32

    iput v0, v2, LX/kuP;->I$0:I

    iput-boolean v9, v2, LX/kuP;->Z$2:Z

    iput v7, v2, LX/kuP;->I$1:I

    iput v3, v2, LX/kuP;->label:I

    move-object/from16 v0, p1

    invoke-static {v0, v8, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v18

    if-ne v5, v0, :cond_9

    return-object v18

    :goto_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/jr8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    instance-of v0, v5, LX/6PY;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4t;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/l4t;->DvN()LX/l4s;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/l4s;->CdS()LX/l4r;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l4r;->DV7()LX/57y;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    if-eq v2, v3, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    sget-object v5, LX/4kS;->A04:LX/4kS;

    :goto_6
    sget-object v0, LX/NpM;->A07:LX/NpM;

    invoke-static {v6, v4, v0, v5, v4}, LX/kbq;->A01(LX/kbq;LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;)V

    const-string v3, "status"

    iget-object v2, v1, LX/UZb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x391f11e6

    invoke-interface {v2, v1, v7, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v5

    :cond_a
    sget-object v5, LX/4kS;->A05:LX/4kS;

    goto :goto_6

    :cond_b
    sget-object v5, LX/4kS;->A02:LX/4kS;

    goto :goto_6

    :cond_c
    sget-object v5, LX/4kS;->A03:LX/4kS;

    goto :goto_6

    :cond_d
    sget-object v5, LX/4kS;->A06:LX/4kS;

    goto :goto_6

    :cond_e
    sget-object v2, LX/NpM;->A05:LX/NpM;

    sget-object v0, LX/Zvc;->A05:LX/Zvc;

    invoke-static {v6, v0, v2, v4, v4}, LX/kbq;->A01(LX/kbq;LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;)V

    const/16 v0, 0xed

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v4}, LX/UZb;->A01(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_f
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_10

    check-cast v5, LX/NgN;

    iget-object v3, v5, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v6, v3}, LX/kbq;->A02(Ljava/lang/Throwable;)V

    const-string v2, "MessengerMuseEligibility"

    const-string v0, "Muse eligibility read failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v7, v15, v3}, LX/UZb;->A01(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :catch_1
    move-exception v4

    invoke-virtual {v6, v4}, LX/kbq;->A02(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v7, v15, v4}, LX/UZb;->A01(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_2
    move-exception v4

    invoke-virtual {v6, v4}, LX/kbq;->A02(Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/UZb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "caller_cancelled"

    const v1, 0x391f11e6

    invoke-interface {v3, v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v4
.end method

.method public final A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p1, LX/GOy;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/GOy;

    iget v0, v4, LX/GOy;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v4, LX/GOy;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/GOy;->A00:I

    :goto_0
    iget-object v6, v4, LX/GOy;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GOy;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/GOy;

    invoke-direct {v4, p0, p1, v1}, LX/GOy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p6, :cond_1

    if-eqz p7, :cond_5

    :cond_1
    iput-object p3, v4, LX/GOy;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/GOy;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    iput-boolean p6, v4, LX/GOy;->A07:Z

    iput-boolean p7, v4, LX/GOy;->A08:Z

    iput v2, v4, LX/GOy;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    :cond_2
    return-object v3

    :pswitch_2
    iget-boolean p7, v4, LX/GOy;->A08:Z

    iget-boolean p6, v4, LX/GOy;->A07:Z

    iget-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function3;

    iget-object p2, v4, LX/GOy;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v4, LX/GOy;->A01:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v4, LX/GOy;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/GOy;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    iput-boolean p6, v4, LX/GOy;->A07:Z

    iput-boolean p7, v4, LX/GOy;->A08:Z

    const/4 v0, 0x2

    iput v0, v4, LX/GOy;->A00:I

    invoke-interface {p5, v2, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :pswitch_3
    iget-boolean p7, v4, LX/GOy;->A08:Z

    iget-boolean p6, v4, LX/GOy;->A07:Z

    iget-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function3;

    iget-object p2, v4, LX/GOy;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v4, LX/GOy;->A01:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez p6, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, LX/4kS;->A03:LX/4kS;

    if-eq v6, v0, :cond_8

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p3, v4, LX/GOy;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A05:Ljava/lang/Object;

    iput-boolean p6, v4, LX/GOy;->A07:Z

    iput-boolean p7, v4, LX/GOy;->A08:Z

    const/4 v0, 0x3

    iput v0, v4, LX/GOy;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    iget-boolean p7, v4, LX/GOy;->A08:Z

    iget-boolean p6, v4, LX/GOy;->A07:Z

    iget-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function3;

    iget-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v4, LX/GOy;->A01:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v5, v4, LX/GOy;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A05:Ljava/lang/Object;

    iput-boolean p6, v4, LX/GOy;->A07:Z

    iput-boolean p7, v4, LX/GOy;->A08:Z

    const/4 v0, 0x4

    iput v0, v4, LX/GOy;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :pswitch_5
    iget-boolean p7, v4, LX/GOy;->A08:Z

    iget-boolean p6, v4, LX/GOy;->A07:Z

    iget-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function3;

    iget-object p4, v4, LX/GOy;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v6

    iput-object v5, v4, LX/GOy;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/GOy;->A05:Ljava/lang/Object;

    iput-boolean p6, v4, LX/GOy;->A07:Z

    iput-boolean p7, v4, LX/GOy;->A08:Z

    const/4 v0, 0x5

    iput v0, v4, LX/GOy;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_6
    iget-boolean p7, v4, LX/GOy;->A08:Z

    iget-boolean p6, v4, LX/GOy;->A07:Z

    iget-object v2, v4, LX/GOy;->A05:Ljava/lang/Object;

    iget-object p5, v4, LX/GOy;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v5, v4, LX/GOy;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/GOy;->A05:Ljava/lang/Object;

    iput-boolean p6, v4, LX/GOy;->A07:Z

    iput-boolean p7, v4, LX/GOy;->A08:Z

    const/4 v0, 0x6

    iput v0, v4, LX/GOy;->A00:I

    invoke-interface {p5, v1, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    return-object v0

    :cond_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
