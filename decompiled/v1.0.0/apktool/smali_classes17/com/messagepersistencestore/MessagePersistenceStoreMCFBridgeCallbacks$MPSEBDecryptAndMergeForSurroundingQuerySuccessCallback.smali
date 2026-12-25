.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForSurroundingQuerySuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/mcftypeholder/McfTypeHolder;Ljava/util/List;)V
    .locals 21

    const v0, 0x7a6eda15

    new-instance v1, LX/jmr;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    move-object/from16 v4, p0

    check-cast v4, LX/jn4;

    iget-object v0, v4, LX/jn4;->A01:LX/khI;

    iget-object v3, v0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x28833fd7

    if-eqz v3, :cond_0

    iget v5, v4, LX/jn4;->A00:I

    const-string v0, "decrypt_and_merge_end"

    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v5, v4, LX/jn4;->A02:LX/jFq;

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadResultGetMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/jmy;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    invoke-virtual {v5}, LX/jFq;->A01()LX/jFt;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/jFt;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jFo;

    invoke-virtual {v5}, LX/jFo;->A00()LX/jFn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/jFn;->A00()LX/jFF;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x15eae773

    invoke-interface {v5, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    new-instance v0, LX/Bvk;

    invoke-direct {v0, v5}, LX/Bvk;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v16, v17

    goto :goto_1

    :cond_3
    move-object/from16 v15, v17

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/Bvk;

    invoke-static {v0}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v10, v5

    if-ltz v0, :cond_5

    :cond_6
    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v10, v5

    if-gtz v0, :cond_5

    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadResultGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v19

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBRangeQueryThreadResultGetActThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8, v7}, LX/khI;->A0A(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    if-eqz v13, :cond_a

    invoke-virtual {v13}, LX/jFt;->A00()LX/jFi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/j4c;->A07(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x7ed3a708

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :cond_a
    new-instance v13, LX/UQX;

    invoke-direct/range {v13 .. v20}, LX/UQX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;J)V

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    iget v6, v4, LX/jn4;->A00:I

    iget-object v0, v13, LX/UQX;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "client_has_more_before"

    invoke-interface {v3, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v13, LX/UQX;->A02:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    const-string v0, "client_has_more_after"

    invoke-interface {v3, v2, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v8, v13, LX/UQX;->A04:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :cond_c
    const-string v0, "num_e2ee_messages_returned"

    invoke-interface {v3, v2, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v7, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x0

    :cond_d
    const-string v0, "num_cutover_messages_returned"

    invoke-interface {v3, v2, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_e
    move-object/from16 v1, p2

    if-eqz p2, :cond_10

    iget v0, v4, LX/jn4;->A00:I

    if-eqz v3, :cond_f

    invoke-static {v3, v1, v0}, LX/j4c;->A15(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/List;I)V

    :goto_4
    iget v1, v4, LX/jn4;->A00:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_f
    iget-object v0, v4, LX/jn4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    if-eqz v3, :cond_f

    goto :goto_4

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_12

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_12

    goto :goto_5

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_14

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_14

    :goto_5
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
