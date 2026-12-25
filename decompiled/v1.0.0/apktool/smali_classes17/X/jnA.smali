.class public final LX/jnA;
.super Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/khI;

.field public final synthetic A04:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A05:LX/1R0;

.field public final synthetic A06:LX/joJ;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/j4H;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IIJZ)V
    .locals 0

    iput-object p1, p0, LX/jnA;->A03:LX/khI;

    iput p8, p0, LX/jnA;->A01:I

    iput-object p2, p0, LX/jnA;->A04:Lcom/facebook/msys/mci/AccountSession;

    iput-object p5, p0, LX/jnA;->A07:Ljava/util/List;

    iput-object p4, p0, LX/jnA;->A06:LX/joJ;

    iput-wide p10, p0, LX/jnA;->A02:J

    iput p9, p0, LX/jnA;->A00:I

    iput-boolean p12, p0, LX/jnA;->A0A:Z

    iput-object p3, p0, LX/jnA;->A05:LX/1R0;

    iput-object p7, p0, LX/jnA;->A09:LX/j4H;

    iput-object p6, p0, LX/jnA;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/jmt;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v6, v3, LX/jnA;->A03:LX/khI;

    iget-object v7, v6, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x28833fd7

    move-object/from16 v20, p1

    if-eqz v7, :cond_0

    iget v2, v3, LX/jnA;->A01:I

    const-string v0, "get_device_context_end"

    invoke-interface {v7, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_device_context"

    invoke-interface {v7, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/jnA;->A04:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/jnA;->A07:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/jnA;->A06:LX/joJ;

    move-object/from16 v18, v0

    iget-wide v0, v3, LX/jnA;->A02:J

    iget v2, v3, LX/jnA;->A00:I

    move/from16 v17, v2

    iget-boolean v14, v3, LX/jnA;->A0A:Z

    iget v5, v3, LX/jnA;->A01:I

    iget-object v15, v3, LX/jnA;->A05:LX/1R0;

    iget-object v4, v3, LX/jnA;->A09:LX/j4H;

    iget-object v2, v3, LX/jnA;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v2

    if-eqz p1, :cond_1

    invoke-static/range {v20 .. v20}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetDeviceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const-string v13, "0"

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v10

    const/16 v2, 0x84

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v2}, LX/1Jn;-><init>(I)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_fbid"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v6, LX/khI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x30144

    const/4 v11, 0x1

    invoke-static {v3, v11, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/16 v2, 0x108

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v2}, LX/1Jn;-><init>(I)V

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v2}, LX/1Jn;-><init>(I)V

    const-string v2, "thread_inputs"

    invoke-virtual {v10, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x0

    if-eq v8, v2, :cond_4

    if-ne v8, v11, :cond_5

    const-string v8, "AFTER"

    :goto_2
    const-string v2, "direction"

    invoke-virtual {v10, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v2, "reference_timestamp_ms"

    invoke-virtual {v10, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0x2f7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v13, v12, v2}, LX/j4c;->A0v(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v8, "include_cutover_messages"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/1yM;->A00()LX/4Is;

    move-result-object v8

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v12

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/kw7;->A00:LX/kw7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "MPSRangeQuery"

    const-string v10, "get_e2ee_message_range_query"

    invoke-static/range {v8 .. v14}, LX/X5I;->A00(LX/4Is;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v8, v7, v5}, LX/j4c;->A13(Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    new-instance v2, LX/kl4;

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    move-object/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v17

    move-wide/from16 v27, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v29

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v28}, LX/kl4;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/jmt;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IIJ)V

    const/4 v11, 0x4

    new-instance v1, LX/Rhe;

    move-object v9, v1

    move v10, v5

    move-object v12, v6

    move-object/from16 v13, v29

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/Rhe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_4
    const-string v8, "BEFORE"

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
