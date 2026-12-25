.class public final Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob$init$1$admitted$4"
    f = "M4APSIAppJob.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $msysMailbox$delegate:LX/13Y;

.field public final synthetic $userSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->this$0:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iput-object p1, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$msysMailbox$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->this$0:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iget-object v2, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$msysMailbox$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;

    invoke-direct {v0, v2, v1, v3, p1}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v0, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->label:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget v11, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->I$0:I

    iget-object v8, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$5:Ljava/lang/Object;

    check-cast v8, LX/9ss;

    iget-object v7, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v6, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$3:Ljava/lang/Object;

    check-cast v6, LX/Y0o;

    iget-object v3, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$2:Ljava/lang/Object;

    check-cast v3, LX/3Dx;

    iget-object v5, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->this$0:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iget-object v5, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$msysMailbox$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    iget-object v0, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v2, 0x0

    const v0, 0x2b222f93

    invoke-static {v7, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v8

    :try_start_0
    new-instance v6, LX/Y0o;

    invoke-direct {v6, v5}, LX/Y0o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "memory_check_start"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v15

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v14

    const/16 v0, 0x20

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "network_unavailable"

    invoke-virtual {v8, v9, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object v13, v6, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10101d5001d1f93L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v14}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "network_metered"

    invoke-virtual {v8, v9, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v15}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v13, 0x100000

    div-long/2addr v0, v13

    const-string v13, "available_memory"

    invoke-virtual {v8, v13, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    const-string v13, "memory_check_end"

    invoke-virtual {v8, v13}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v13, 0x8208aa0015162eL

    invoke-static {v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-gez v13, :cond_4

    const-string v0, "not_enough_memory"

    invoke-virtual {v8, v9, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const v14, 0x30162

    move-object/from16 v13, v16

    invoke-static {v13, v10, v14}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    iput-object v4, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$3:Ljava/lang/Object;

    iput-object v7, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$4:Ljava/lang/Object;

    iput-object v8, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$5:Ljava/lang/Object;

    iput-object v2, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$6:Ljava/lang/Object;

    iput-object v2, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$7:Ljava/lang/Object;

    iput-object v2, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->L$8:Ljava/lang/Object;

    iput v10, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->I$0:I

    iput-wide v0, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->J$0:J

    iput v10, v12, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob$init$1$admitted$4;->label:I

    invoke-virtual {v13, v8, v12}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_c

    const/4 v11, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/8fH;

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "executorch_voltron_failed"

    :cond_5
    :goto_2
    invoke-virtual {v8, v9, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8108aa00363d99L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/Y0n;

    invoke-direct {v0, v5}, LX/Y0n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v0, "download_models_start"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const v0, 0x30134

    invoke-static {v5, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOm;

    invoke-virtual {v0, v2}, LX/XOm;->A02(Ljava/util/List;)LX/8fH;

    move-result-object v1

    const-string v0, "download_models_end"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "model_download_failed"

    goto :goto_2

    :cond_8
    const v0, 0x540f4b

    invoke-static {v7, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v7

    new-instance v0, LX/6ZA;

    invoke-direct {v0, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0}, LX/6ZA;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v7, v5, v4}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v2, LX/6ZA;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v6}, LX/Y0o;->Cbi()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6ZA;->A09(Ljava/lang/Number;)V

    invoke-static {v5, v3, v4}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const/4 v11, 0x1

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    if-nez v11, :cond_9

    const/4 v10, 0x0

    :cond_9
    const/16 v0, 0xe

    new-instance v1, LX/VRE;

    invoke-direct {v1, v8, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_b

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    :try_start_2
    invoke-virtual {v1, v2}, LX/VRE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :catchall_0
    move-exception v0

    if-eq v0, v2, :cond_a

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    throw v2

    :cond_b
    invoke-virtual {v1, v2}, LX/VRE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v11

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
