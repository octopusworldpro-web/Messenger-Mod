.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler$start$1"
    f = "MsgrQuicksnapVideoRecordReconciler.kt"
    l = {
        0xc5,
        0xd1,
        0xdb,
        0xe3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $arms:LX/6JV;

.field public final synthetic $fixes:LX/XFd;

.field public final synthetic $history:LX/OYp;

.field public final synthetic $isMemoryFixesEnabled:Z

.field public final synthetic $runsToWaitFor:Ljava/util/List;

.field public final synthetic $startArm:Ljava/lang/Boolean;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;


# direct methods
.method public constructor <init>(LX/6JV;LX/XFd;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;Ljava/lang/Boolean;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$runsToWaitFor:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iput-boolean p8, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$isMemoryFixesEnabled:Z

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$startArm:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$arms:LX/6JV;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$history:LX/OYp;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$fixes:LX/XFd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$runsToWaitFor:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-boolean v8, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$isMemoryFixesEnabled:Z

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$startArm:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$arms:LX/6JV;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$history:LX/OYp;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$fixes:LX/XFd;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;-><init>(LX/6JV;LX/XFd;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;Ljava/lang/Boolean;Ljava/util/List;LX/4I3;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->label:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v8, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$runsToWaitFor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v9, LX/7Bo;->A00:LX/7Bo;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$runsToWaitFor:Ljava/util/List;

    const/16 v1, 0x66

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v4, v3, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$0:Ljava/lang/Object;

    iput v6, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->label:I

    invoke-static {v11, v9, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10}, LX/1F3;->A06(LX/DxS;)V

    :cond_5
    :try_start_1
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0C:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v4, v1, v0}, Lcom/facebook/messaging/muteng/common/MutationEngine;->AyA(LX/5Wz;Ljava/util/List;)LX/20L;

    move-result-object v4

    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$isMemoryFixesEnabled:Z

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PV5;->DMS()LX/DsM;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$startArm:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Czi;

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$1:Ljava/lang/Object;

    iput v7, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->label:I

    iget-object v0, v0, LX/Czi;->A01:LX/3F6;

    invoke-interface {v0, v11}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-ne v0, v2, :cond_9

    return-object v2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$startArm:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$arms:LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV5;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/PV5;->DMS()LX/DsM;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_c

    if-eqz v14, :cond_c

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v6, :cond_d

    const/16 v0, 0x24

    new-instance v1, LX/YrH;

    invoke-direct {v1, v0}, LX/YrH;-><init>(I)V

    sget-object v0, LX/20U;->A01:LX/j4H;

    invoke-static {v1, v0, v4}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v4

    :cond_d
    iget-object v9, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    const/16 v0, 0x29

    new-instance v13, LX/j5X;

    invoke-direct {v13, v4, v9, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v12, LX/Bs3;

    invoke-direct {v12, v0, v3}, LX/Bs3;-><init>(ILX/4I3;)V

    iget-object v10, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$history:LX/OYp;

    iget-object v8, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$fixes:LX/XFd;

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$2:Ljava/lang/Object;

    iput-boolean v14, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->Z$0:Z

    iput v5, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->label:I

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00(LX/XFd;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;LX/4I3;LX/j4H;LX/DsM;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v13, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    const/16 v0, 0x59

    new-instance v1, LX/BqN;

    invoke-direct {v1, v13, v3, v0}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v14, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$history:LX/OYp;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$startArm:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v18

    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->$fixes:LX/XFd;

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->L$1:Ljava/lang/Object;

    iput v8, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->label:I

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00(LX/XFd;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;LX/4I3;LX/j4H;LX/DsM;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izp;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/Izp;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
