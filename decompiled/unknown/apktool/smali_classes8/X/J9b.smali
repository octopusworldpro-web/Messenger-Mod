.class public final LX/J9b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/4PG;

.field public final A02:LX/SaM;

.field public final A03:LX/KD2;

.field public final A04:LX/0s4;

.field public final A05:LX/J7j;

.field public final A06:LX/7DO;

.field public final A07:LX/Jn7;

.field public final A08:LX/9sX;

.field public final A09:LX/0cF;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0nX;

.field public final A0C:LX/32P;

.field public final A0D:LX/J4i;

.field public final A0E:LX/2jf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J9b;->A0A:Landroid/content/Context;

    const/16 v0, 0x473b

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Jn7;

    const v0, 0x1015e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9sX;

    const v0, 0x800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4PG;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2jf;

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J7j;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0s4;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/32P;

    const v0, 0x1c505

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J4i;

    sget-object v4, LX/JbA;->A00:LX/JbA;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SaM;

    const/16 v0, 0x4846

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD2;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    new-instance v0, LX/7DO;

    invoke-direct {v0}, LX/7DO;-><init>()V

    iput-object v12, p0, LX/J9b;->A07:LX/Jn7;

    iput-object v11, p0, LX/J9b;->A08:LX/9sX;

    iput-object v10, p0, LX/J9b;->A01:LX/4PG;

    iput-object v9, p0, LX/J9b;->A0E:LX/2jf;

    iput-object v8, p0, LX/J9b;->A05:LX/J7j;

    iput-object v7, p0, LX/J9b;->A04:LX/0s4;

    iput-object v6, p0, LX/J9b;->A0C:LX/32P;

    iput-object v5, p0, LX/J9b;->A0D:LX/J4i;

    iput-object v3, p0, LX/J9b;->A02:LX/SaM;

    iput-object v4, p0, LX/J9b;->A09:LX/0cF;

    iput-object v2, p0, LX/J9b;->A03:LX/KD2;

    iput-object v1, p0, LX/J9b;->A0B:LX/0nX;

    iput-object v0, p0, LX/J9b;->A06:LX/7DO;

    return-void
.end method

.method public static final A00(LX/JTO;)I
    .locals 2

    iget-object v0, p0, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leI;

    iget-object v0, v0, LX/leI;->messageIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A01(LX/JTO;)J
    .locals 6

    iget-object v0, p0, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leI;

    iget-object v3, v0, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    return-wide v4
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/JTO;Lcom/google/common/base/Optional;Ljava/lang/String;)V
    .locals 24

    const v0, 0x1c504

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, LX/J6U;

    monitor-enter v19

    const/4 v2, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/ImP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ImP;->A00:LX/JTO;

    iput-object v0, v1, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_1
    iget-object v0, v11, LX/J6U;->A00:LX/ImP;

    invoke-static {v0, v1}, LX/J6U;->A00(LX/ImP;LX/ImP;)LX/ImP;

    move-result-object v4

    iput-object v2, v11, LX/J6U;->A00:LX/ImP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v19

    if-eqz v4, :cond_17

    iget-object v5, v4, LX/ImP;->A00:LX/JTO;

    const-string v18, "DefaultSendDeliveryReceiptManager"

    const-string v8, "Required value was null."

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v5, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leI;

    iget-object v0, v0, LX/leI;->messageIds:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    move-object/from16 v13, p0

    iget-object v0, v13, LX/J9b;->A05:LX/J7j;

    invoke-virtual {v0}, LX/J7j;->A01()Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v6

    invoke-static {v6}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v3

    sget-object v2, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-eq v6, v2, :cond_5

    const/16 v0, 0x23

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, v5, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leI;

    iget-object v0, v0, LX/leI;->messageSenderFbid:Ljava/lang/Long;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other_fbid"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, v5, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leI;

    iget-object v0, v0, LX/leI;->threadFbid:Ljava/lang/Long;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "op"

    const-string v0, "send_delivery_receipt_batch"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v2, :cond_6

    const-string v0, ""

    :goto_5
    new-instance v1, LX/lab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lab;->traceInfo:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v7

    invoke-virtual {v0, v5}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    array-length v2, v7

    array-length v1, v6

    add-int v0, v2, v1

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v3, v15, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v0, v13, LX/J9b;->A01:LX/4PG;

    move-object/from16 v22, v0

    invoke-static {v5}, LX/J9b;->A01(LX/JTO;)J

    move-result-wide v2

    invoke-static {v5}, LX/J9b;->A00(LX/JTO;)I

    move-result v7

    iget-object v0, v5, LX/JTO;->batchId:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v6, v4, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    move-object/from16 v6, v22

    iget-object v6, v6, LX/4PG;->A02:LX/13X;

    move-object/from16 v20, v6

    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    const-string v10, "source"

    move-object/from16 v23, p4

    move-object/from16 v6, v23

    invoke-virtual {v14, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "watermark_timestamp"

    invoke-static {v9, v14, v2, v3}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v2, 0x25

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "batch_id"

    invoke-static {v7, v14, v0, v1}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v6, ","

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_batch_ids"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-lez v16, :cond_9

    const-string v1, "failed_count"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "delivery_receipt_new_send_attempt"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v14}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, LX/J9b;->A07:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v2

    iget-object v1, v13, LX/J9b;->A06:LX/7DO;

    new-instance v3, LX/lZx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    iput-object v0, v3, LX/lZx;->A03:LX/KD4;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/lZx;->A04:Lcom/google/common/base/Optional;

    iput-object v1, v3, LX/lZx;->A01:LX/7DO;

    iput-object v12, v3, LX/lZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v13, LX/J9b;->A08:LX/9sX;

    const-string v0, "/t_dr_response"

    invoke-virtual {v1, v3, v0}, LX/9sX;->A01(LX/Jny;Ljava/lang/String;)LX/Iaa;

    move-result-object v1

    const-string v0, "/t_dr_batch"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v1, v2, v0, v15}, LX/9sY;->A00(LX/J2r;LX/9sY;Ljava/lang/String;[B)LX/J7N;

    move-result-object v0

    goto :goto_7
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :try_start_4
    move-exception v3

    iget-object v0, v2, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/J7N;->A00(Ljava/lang/Exception;J)LX/J7N;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_7
    invoke-virtual {v2}, LX/9sY;->A05()V

    iget-boolean v0, v0, LX/J7N;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/JTO;->deliveryReceipts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/leI;

    const v0, 0x141c4

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oe;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/J4i;->A00(LX/leI;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    iget-object v0, v1, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v3

    monitor-enter v11

    :try_start_5
    invoke-virtual {v11, v13}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    :cond_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    monitor-exit v11

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catch_1
    move-exception v3

    :try_start_7
    const-string v1, "Failed to send deliver receipts"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v2}, LX/9sY;->A05()V

    :cond_c
    monitor-enter v13

    :try_start_8
    iget-object v0, v13, LX/J9b;->A00:LX/8EU;

    if-nez v0, :cond_d

    iget-object v0, v13, LX/J9b;->A02:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, LX/JSZ;

    invoke-direct {v1, v13, v12, v2}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v13, LX/J9b;->A00:LX/8EU;

    :cond_d
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v13, LX/J9b;->A00:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->G2C()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_e
    monitor-exit v13

    monitor-enter v19

    :try_start_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v4, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v4, LX/ImP;->A00:LX/JTO;

    iget-object v0, v2, LX/JTO;->batchId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/ImP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ImP;->A00:LX/JTO;

    iput-object v0, v1, LX/ImP;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, LX/J6U;->A00:LX/ImP;

    invoke-static {v0, v1}, LX/J6U;->A00(LX/ImP;LX/ImP;)LX/ImP;

    move-result-object v0

    iput-object v0, v11, LX/J6U;->A00:LX/ImP;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v19

    invoke-static {v5}, LX/J9b;->A01(LX/JTO;)J

    move-result-wide v3

    invoke-static {v5}, LX/J9b;->A00(LX/JTO;)I

    move-result v11

    iget-object v0, v5, LX/JTO;->batchId:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v5, v3, v4}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5, v1, v2}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_batch_ids"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v8, 0x0

    const-string v7, "delivery_receipt_new_send_failure"

    goto :goto_9

    :cond_11
    invoke-static {v5}, LX/J9b;->A01(LX/JTO;)J

    move-result-wide v2

    invoke-static {v5}, LX/J9b;->A00(LX/JTO;)I

    move-result v12

    iget-object v0, v5, LX/JTO;->batchId:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v5, v2, v3}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "message_id"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5, v0, v1}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_batch_ids"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-lez v11, :cond_14

    const-string v1, "failed_count"

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v8, 0x0

    const-string v7, "delivery_receipt_new_send_success"

    :goto_9
    move-object/from16 v6, v22

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, LX/4PG;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/9sY;->A05()V

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/J9b;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/J9b;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {p2 .. p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v0, :cond_3

    iget-wide v3, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_1
    const v0, 0x141c4

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    cmp-long v0, v15, v3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oe;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-virtual {v0, v12}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/leI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/leI;->messageSenderFbid:Ljava/lang/Long;

    iput-object v9, v1, LX/leI;->watermarkTimestamp:Ljava/lang/Long;

    iput-object v8, v1, LX/leI;->threadFbid:Ljava/lang/Long;

    iput-object v7, v1, LX/leI;->messageIds:Ljava/util/List;

    iput-object v4, v1, LX/leI;->messageRecipientFbid:Ljava/lang/Long;

    iput-object v3, v1, LX/leI;->isGroupThread:Ljava/lang/Boolean;

    iput-object v2, v1, LX/leI;->adPageMessageTypes:Ljava/util/List;

    iput-object v0, v1, LX/leI;->traceId:Ljava/lang/String;

    iput-object v0, v1, LX/leI;->edgeId:Ljava/lang/String;

    iput-object v0, v1, LX/leI;->requestId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/JTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JTO;->deliveryReceipts:Ljava/util/List;

    iput-object v0, v1, LX/JTO;->batchId:Ljava/lang/Long;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/JTO;->source:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-virtual {v6, v5, v1, v0, v2}, LX/J9b;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/JTO;Lcom/google/common/base/Optional;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, v6, LX/J9b;->A0B:LX/0nX;

    const-string v1, "NullLoggedInUserKey"

    const-string v0, "Got null logged-in user key in maybeSendDeliveredReceiptsForThread"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
