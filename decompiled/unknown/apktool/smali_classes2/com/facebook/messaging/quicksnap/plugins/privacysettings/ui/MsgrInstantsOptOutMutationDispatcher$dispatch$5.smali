.class public final Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher$dispatch$5"
    f = "MsgrInstantsOptOutMutationDispatcher.kt"
    l = {
        0x17b,
        0x17c,
        0x1a9,
        0x1ac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $accountId:Ljava/lang/String;

.field public final synthetic $attemptId:J

.field public final synthetic $clientMutationId:Ljava/lang/String;

.field public final synthetic $completion:Lkotlin/jvm/functions/Function1;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isOptedOut:Z

.field public final synthetic $onLateSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $previousSnapshot:LX/2GK;

.field public final synthetic $releasesPendingUndoOnSettle:Z

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GK;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$previousSnapshot:LX/2GK;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$completion:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$releasesPendingUndoOnSettle:Z

    iput-wide p9, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$attemptId:J

    iput-boolean p12, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$isOptedOut:Z

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$clientMutationId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$onLateSuccess:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$previousSnapshot:LX/2GK;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$completion:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$releasesPendingUndoOnSettle:Z

    iget-wide v9, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$attemptId:J

    iget-boolean v12, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$isOptedOut:Z

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$clientMutationId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$onLateSuccess:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GK;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v15, p1

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->label:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    move/from16 v0, v19

    if-eq v1, v0, :cond_2

    move/from16 v0, v20

    if-eq v1, v0, :cond_1

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    iget-boolean v14, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->Z$0:Z

    iget-wide v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$1:J

    iget-wide v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$0:J

    iget v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$11:Ljava/lang/Object;

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    iget-boolean v14, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->Z$0:Z

    iget-wide v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$1:J

    iget-wide v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$0:J

    iget v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$1:I

    move/from16 v17, v0

    iget v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    check-cast v8, LX/PUQ;

    :try_start_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$1:I

    move/from16 v17, v0

    iget v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$2:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    check-cast v8, LX/PUQ;

    goto :goto_1

    :cond_3
    iget v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$2:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    check-cast v8, LX/PUQ;

    :try_start_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80a2

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PUQ;

    iget-boolean v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$isOptedOut:Z

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$clientMutationId:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, LX/PEB;

    move-object v12, v1

    move-object v13, v8

    move-object v14, v0

    move-object v15, v3

    move/from16 v16, v20

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v10

    const/16 v0, 0x38

    new-instance v2, LX/PGt;

    invoke-direct {v2, v10, v3, v0}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$2:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    iput v11, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->label:I

    const-wide/16 v0, 0x3a98

    invoke-static {v9, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-eq v15, v0, :cond_1c

    const/4 v13, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :goto_0
    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_3
    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$3:Ljava/lang/Object;

    iput v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    iput v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$1:I

    move/from16 v0, v19

    iput v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->label:I

    invoke-interface {v10, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-eq v15, v0, :cond_1c

    const/16 v17, 0x1

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    const/4 v7, 0x0

    goto :goto_3

    :goto_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v15, LX/O8J;

    instance-of v0, v15, LX/6Kv;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v15, LX/6Kv;

    if-eqz v15, :cond_6

    iget-object v7, v15, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v7, LX/2GK;

    :cond_6
    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2GB;

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_7

    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$previousSnapshot:LX/2GK;

    :goto_4
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/2GB;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_5

    :cond_7
    move-object v6, v7

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_5
    :try_start_4
    iget-object v1, v14, LX/2GB;->A03:Ljava/util/HashSet;

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v4, v14, LX/2GB;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v15, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v12, v6, v14}, LX/2GB;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2GK;LX/2GB;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    if-eqz v7, :cond_9

    :try_start_6
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A03(Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$completion:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$releasesPendingUndoOnSettle:Z

    if-eqz v0, :cond_8

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$attemptId:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;J)V

    :cond_8
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22

    :cond_9
    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A09:LX/BqS;

    iget-wide v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$attemptId:J

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    :cond_a
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v3, v2}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2GB;->A05(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$onLateSuccess:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v7, LX/VQv;

    invoke-direct {v7, v4, v1, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v5, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$isOptedOut:Z

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-wide v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$attemptId:J

    new-instance v6, LX/POK;

    move-object/from16 v23, v6

    move/from16 v24, v19

    move-wide/from16 v25, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/POK;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Fy;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v5, LX/3Zp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/3Zp;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/3Zp;->A00:J

    iput-boolean v11, v5, LX/3Zp;->A03:Z

    iput-object v6, v5, LX/3Zp;->A02:Lkotlin/jvm/functions/Function1;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/2Fy;->A03:Ljava/lang/Object;

    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v0, v4, LX/2Fy;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/2Fy;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_b

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/3Yr;

    iget-wide v0, v0, LX/3Yr;->A00:J

    cmp-long v14, v0, v2

    if-ltz v14, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/16 v1, 0x2a

    new-instance v0, LX/Mq6;

    invoke-direct {v0, v1}, LX/Mq6;-><init>(I)V

    invoke-static {v13, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Yr;

    iget-object v0, v0, LX/3Yr;->A01:LX/2GK;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_e
    :try_start_8
    monitor-exit v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/POK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    new-instance v16, LX/Fzx;

    move-object/from16 v1, v16

    move/from16 v0, v19

    invoke-direct {v1, v5, v4, v0}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    iget-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$completion:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$releasesPendingUndoOnSettle:Z

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$attemptId:J

    iget-boolean v14, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$isOptedOut:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A03(Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v0, v15}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_10

    invoke-static {v12, v1, v4, v5}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;J)V

    :cond_10
    if-eqz v17, :cond_11

    move-object/from16 v11, v16

    const/4 v13, 0x1

    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_14

    const/4 v15, 0x0

    goto :goto_b

    :cond_11
    const/4 v13, 0x0

    iput-object v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$6:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$7:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$8:Ljava/lang/Object;

    iput-object v12, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$9:Ljava/lang/Object;

    iput-object v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$10:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$11:Ljava/lang/Object;

    iput v11, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    move/from16 v0, v17

    iput v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$1:I

    iput-wide v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$0:J

    iput-wide v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$1:J

    iput-boolean v14, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->Z$0:Z

    move/from16 v0, v20

    iput v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->label:I

    invoke-interface {v10, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-eq v15, v0, :cond_1c

    const/16 v17, 0x0

    const/4 v13, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    :try_start_a
    check-cast v15, LX/O8J;

    instance-of v0, v15, LX/6Kv;

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    check-cast v15, LX/6Kv;

    if-eqz v15, :cond_12

    iget-object v10, v15, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v10, LX/2GK;

    :cond_12
    move-object/from16 v11, v16

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    :try_start_b
    iput-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$6:Ljava/lang/Object;

    iput-object v11, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$7:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$8:Ljava/lang/Object;

    iput-object v12, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$9:Ljava/lang/Object;

    iput-object v15, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$10:Ljava/lang/Object;

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->L$11:Ljava/lang/Object;

    iput v13, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$0:I

    move/from16 v0, v17

    iput v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->I$1:I

    iput-wide v2, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$0:J

    iput-wide v4, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->J$1:J

    iput-boolean v14, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->Z$0:Z

    move/from16 v0, v21

    iput v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->label:I

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;LX/PUQ;LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-ne v15, v0, :cond_13

    return-object v22

    :goto_c
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, LX/2GK;

    move-object/from16 v16, v10

    move-object v10, v15

    goto :goto_d

    :cond_14
    move-object/from16 v16, v10

    :goto_d
    if-eqz v10, :cond_16

    iget-boolean v0, v10, LX/2GK;->A04:Z

    if-ne v0, v14, :cond_16

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A09:LX/BqS;

    move-object/from16 v17, v0

    :cond_15
    invoke-interface/range {v17 .. v17}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Ljava/util/Map;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-interface {v0, v15, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    if-eqz v10, :cond_17

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GB;

    invoke-virtual {v0, v12, v10, v2, v3}, LX/2GB;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/2GK;J)Z

    goto :goto_e

    :cond_17
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fy;

    invoke-virtual {v0, v12, v6, v2, v3}, LX/2Fy;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V

    :goto_e
    if-nez v16, :cond_18

    if-eqz v10, :cond_19

    iget-boolean v0, v10, LX/2GK;->A04:Z

    if-ne v0, v14, :cond_19

    :cond_18
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    if-eqz v11, :cond_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_0
    move-exception v1

    goto :goto_f

    :catchall_1
    move-exception v1

    move-object/from16 v11, v16

    goto :goto_f

    :catchall_2
    move-exception v1

    move-object/from16 v11, v16

    const/4 v13, 0x1

    :goto_f
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_5
    :try_start_f
    move-exception v0

    monitor-exit v5

    goto :goto_11

    :goto_10
    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_11
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_13

    :cond_1a
    :goto_12
    if-nez v13, :cond_1b

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2GB;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A03(Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Ljava/lang/String;)V

    :cond_1b
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    return-object v22

    :catchall_7
    move-exception v2

    const/4 v13, 0x0

    goto :goto_13

    :catchall_8
    move-exception v2

    const/4 v13, 0x1

    :goto_13
    if-nez v13, :cond_1d

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2GB;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher$dispatch$5;->$accountId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A03(Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Ljava/lang/String;)V

    :cond_1d
    throw v2
.end method
