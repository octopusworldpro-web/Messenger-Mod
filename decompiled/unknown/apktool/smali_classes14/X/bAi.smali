.class public final LX/bAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/auK;

.field public final synthetic A02:LX/6sE;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/dhU;

.field public final synthetic A05:LX/3Dx;

.field public final synthetic A06:LX/2dt;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/auK;LX/6sE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/3Dx;LX/2dt;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/bAi;->A01:LX/auK;

    iput-wide p8, p0, LX/bAi;->A00:J

    iput-object p6, p0, LX/bAi;->A06:LX/2dt;

    iput-object p3, p0, LX/bAi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/bAi;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/bAi;->A02:LX/6sE;

    iput-object p5, p0, LX/bAi;->A05:LX/3Dx;

    iput-object p4, p0, LX/bAi;->A04:LX/dhU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v6, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v15, v4, LX/bAi;->A06:LX/2dt;

    iget-object v10, v4, LX/bAi;->A01:LX/auK;

    if-nez v0, :cond_7

    iget-object v12, v4, LX/bAi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v4, LX/bAi;->A00:J

    if-eqz v12, :cond_1

    iget-object v2, v15, LX/2dt;->A00:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v15}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v15, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v2

    const v9, 0x3a0b0001

    invoke-interface {v3, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v15}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {v15, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v3

    const-string v2, "new_xma_message_received"

    invoke-interface {v5, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v15}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {v15, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v3

    const-string v2, "new_xma_message_is_hummingbird"

    const/4 v7, 0x1

    invoke-interface {v5, v9, v3, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v15}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-static {v15, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v3

    const-string v2, "xma_pk"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v9, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v3, v4, LX/bAi;->A01:LX/auK;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101040f000238d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/auK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aao;

    iget-wide v1, v4, LX/bAi;->A00:J

    iget-object v5, v9, LX/aao;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v9, LX/aao;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/aao;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :goto_2
    const-wide/32 v1, 0xea60

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_1
    iget-object v8, v4, LX/bAi;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/bAi;->A02:LX/6sE;

    iget-object v3, v4, LX/bAi;->A05:LX/3Dx;

    iget-object v13, v4, LX/bAi;->A04:LX/dhU;

    iget-object v4, v10, LX/auK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x10022

    invoke-static {v4, v7, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8qp;

    invoke-interface {v2}, LX/6sE;->ARk()LX/lCt;

    move-result-object v9

    const/16 v16, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, LX/6sE;->ARk()LX/lCt;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/lCt;->EJe()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, LX/lCt;->E8m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    const/16 v2, 0x4381

    invoke-static {v4, v7, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/28N;

    new-instance v9, LX/Tg3;

    invoke-direct {v9, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v9, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/cQf;

    invoke-direct {v2, v9, v4, v5, v3}, LX/cQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v7, v2, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    move-wide/from16 v19, v0

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v20}, LX/auK;->A00(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v10, LX/auK;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aao;

    invoke-virtual {v2, v0, v1, v6}, LX/aao;->A00(JZ)V

    throw v3

    :cond_7
    iget-wide v0, v4, LX/bAi;->A00:J

    const/4 v4, 0x1

    invoke-static {v15}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v15, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v2

    const-string v1, "is_duplicate_request"

    const v0, 0x3a0b0001

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v3

    monitor-exit v5

    throw v3
.end method
