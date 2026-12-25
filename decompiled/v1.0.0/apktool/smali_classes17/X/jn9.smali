.class public final LX/jn9;
.super Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/khI;

.field public final synthetic A05:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A06:LX/1R0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 0

    iput-object p1, p0, LX/jn9;->A04:LX/khI;

    iput p6, p0, LX/jn9;->A01:I

    iput-object p2, p0, LX/jn9;->A05:Lcom/facebook/msys/mci/AccountSession;

    iput-wide p8, p0, LX/jn9;->A03:J

    iput-wide p10, p0, LX/jn9;->A02:J

    iput p7, p0, LX/jn9;->A00:I

    iput-boolean p12, p0, LX/jn9;->A09:Z

    iput-object p3, p0, LX/jn9;->A06:LX/1R0;

    iput-object p4, p0, LX/jn9;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/jn9;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/jmt;)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v6, v3, LX/jn9;->A04:LX/khI;

    iget-object v7, v6, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x28833fd7

    move-object/from16 v16, p1

    if-eqz v7, :cond_0

    iget v2, v3, LX/jn9;->A01:I

    const-string v0, "get_device_context_end"

    invoke-interface {v7, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_device_context"

    invoke-interface {v7, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/jn9;->A05:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v28, v0

    iget-wide v14, v3, LX/jn9;->A03:J

    iget-wide v0, v3, LX/jn9;->A02:J

    iget v2, v3, LX/jn9;->A00:I

    move/from16 v24, v2

    iget-boolean v13, v3, LX/jn9;->A09:Z

    iget v5, v3, LX/jn9;->A01:I

    iget-object v2, v3, LX/jn9;->A06:LX/1R0;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/jn9;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v2

    iget-object v2, v3, LX/jn9;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v2

    if-eqz p1, :cond_1

    invoke-static/range {v16 .. v16}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetDeviceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const-string v12, "0"

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v4, v6, LX/khI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x30144

    const/4 v2, 0x1

    invoke-static {v4, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/16 v2, 0x108

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v2}, LX/1Jn;-><init>(I)V

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v2}, LX/1Jn;-><init>(I)V

    const/16 v2, 0x84

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v2}, LX/1Jn;-><init>(I)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_fbid"

    invoke-virtual {v8, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "thread_input"

    invoke-virtual {v10, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "reference_timestamp_ms"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "num_messages_each_direction"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v12, v11, v2}, LX/j4c;->A0v(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "include_cutover_messages"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/1yM;->A00()LX/4Is;

    move-result-object v17

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v21

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/kw8;->A00:LX/kw8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "MPSSurroundingQuery"

    const-string v19, "get_e2ee_message_surrounding_query"

    invoke-static/range {v17 .. v23}, LX/X5I;->A00(LX/4Is;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3, v7, v5}, LX/j4c;->A13(Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    new-instance v2, LX/kl3;

    move/from16 v19, v5

    move/from16 v20, v24

    move-wide/from16 v21, v0

    move-wide/from16 v23, v14

    move-object v12, v2

    move-object v13, v6

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    invoke-direct/range {v12 .. v24}, LX/kl3;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/jmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJJ)V

    const/4 v9, 0x5

    new-instance v1, LX/Rhe;

    move-object v7, v1

    move v8, v5

    move-object v10, v6

    move-object v11, v14

    move-object/from16 v12, v25

    invoke-direct/range {v7 .. v12}, LX/Rhe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
