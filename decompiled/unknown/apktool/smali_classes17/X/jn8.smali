.class public final LX/jn8;
.super Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/khI;

.field public final synthetic A03:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A04:LX/1R0;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p1, p0, LX/jn8;->A02:LX/khI;

    iput p7, p0, LX/jn8;->A00:I

    iput-object p2, p0, LX/jn8;->A03:Lcom/facebook/msys/mci/AccountSession;

    iput-wide p8, p0, LX/jn8;->A01:J

    iput-object p4, p0, LX/jn8;->A05:Ljava/util/List;

    iput-object p3, p0, LX/jn8;->A04:LX/1R0;

    iput-object p5, p0, LX/jn8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/jn8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/jmt;)V
    .locals 28

    move-object/from16 v9, p0

    iget-object v5, v9, LX/jn8;->A02:LX/khI;

    iget-object v7, v5, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x28833fd7

    move-object/from16 v20, p1

    if-eqz v7, :cond_0

    iget v2, v9, LX/jn8;->A00:I

    const-string v0, "get_device_context_end"

    invoke-interface {v7, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_device_context"

    invoke-interface {v7, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget-object v0, v9, LX/jn8;->A03:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v18, v0

    iget-wide v3, v9, LX/jn8;->A01:J

    iget-object v6, v9, LX/jn8;->A05:Ljava/util/List;

    iget v2, v9, LX/jn8;->A00:I

    iget-object v8, v9, LX/jn8;->A04:LX/1R0;

    iget-object v1, v9, LX/jn8;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/jn8;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static/range {v20 .. v20}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetDeviceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const-string v14, "0"

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v10, v5, LX/khI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x30144

    const/4 v0, 0x1

    invoke-static {v10, v0, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    const/16 v9, 0x108

    new-instance v12, LX/1Jn;

    invoke-direct {v12, v9}, LX/1Jn;-><init>(I)V

    new-instance v11, LX/1Jn;

    invoke-direct {v11, v9}, LX/1Jn;-><init>(I)V

    const/16 v10, 0x84

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v10}, LX/1Jn;-><init>(I)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "thread_fbid"

    invoke-virtual {v9, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "thread_input"

    invoke-virtual {v12, v9, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v3, 0x483

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v14, v13, v3}, LX/j4c;->A0v(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/1yM;->A00()LX/4Is;

    move-result-object v21

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v25

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v26

    sget-object v27, LX/kw6;->A00:LX/kw6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    const-string v22, "MPSPointQuery"

    const-string v23, "get_e2ee_message_point_query"

    invoke-static/range {v21 .. v27}, LX/X5I;->A00(LX/4Is;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4, v7, v2}, LX/j4c;->A13(Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    new-instance v3, LX/kl2;

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move/from16 v24, v2

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/kl2;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/jmt;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x3

    new-instance v6, LX/Rhe;

    move v7, v2

    move-object v9, v5

    move-object/from16 v10, v18

    move-object v11, v15

    invoke-direct/range {v6 .. v11}, LX/Rhe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v0, v6, v3, v4, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
