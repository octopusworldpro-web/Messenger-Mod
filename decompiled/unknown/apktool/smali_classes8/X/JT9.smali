.class public final LX/JT9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:LX/J2G;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/J2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JT9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/JT9;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/JT9;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/JT9;->A01:J

    iput-object p2, p0, LX/JT9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput p7, p0, LX/JT9;->A00:I

    iput-object p5, p0, LX/JT9;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/JT9;->A04:LX/J2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aum()LX/Ix8;
    .locals 22

    move-object/from16 v6, p0

    iget-object v8, v6, LX/JT9;->A04:LX/J2G;

    iget-object v0, v8, LX/J2G;->A05:LX/5gG;

    iget-object v0, v0, LX/5gG;->A00:LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    new-instance v0, LX/Ix8;

    invoke-direct {v0, v3, v1}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v5, v8, LX/J2G;->A04:LX/J25;

    iget-object v12, v6, LX/JT9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v0}, LX/J2l;->A03()LX/IiH;

    move-result-object v4

    iget-object v10, v6, LX/JT9;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v0, "sync_resume_queue_connection_attempt"

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "attempt"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v12, v4}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    iget-object v7, v8, LX/J2G;->A01:LX/1oL;

    sget-object v5, LX/eQk;->A02:LX/RCJ;

    iget-object v9, v4, LX/IiH;->apiString:Ljava/lang/String;

    iget-object v13, v6, LX/JT9;->A05:Ljava/lang/String;

    iget-wide v0, v6, LX/JT9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v11, v8, LX/J2G;->A0A:Ljava/lang/String;

    filled-new-array {v9, v13, v4, v2, v11}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "get_diffs. queueType = %s, syncToken = %s, seqId = %d, attempt %d, entity %s."

    invoke-static {v2, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v7, v8, LX/J2G;->A07:LX/J2l;

    iget v10, v6, LX/JT9;->A00:I

    iget-object v2, v6, LX/JT9;->A06:Ljava/lang/String;

    const/16 v21, 0x1

    const-string v9, "SyncMqttPublisher"

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v14

    instance-of v8, v7, LX/IeA;

    if-nez v8, :cond_1

    invoke-virtual {v7}, LX/J2l;->A03()LX/IiH;

    move-result-object v4

    iget-object v5, v4, LX/IiH;->apiString:Ljava/lang/String;

    const-string v4, "queue_type"

    invoke-virtual {v14, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v6, "sync_token"

    invoke-virtual {v14, v6, v13}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "last_seq_id"

    invoke-virtual {v14, v4, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "trace_id"

    invoke-virtual {v14, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v7, LX/J2l;->A07:Ljava/util/Set;

    invoke-virtual {v7}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/J2l;->A06:LX/J77;

    invoke-virtual {v0, v12}, LX/J77;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2L7;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-object v13, v7, LX/J2l;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/J90;->A00:LX/1Aa;

    iget-object v0, v7, LX/J2l;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "null"

    :cond_3
    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v7}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    iget-object v0, v0, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-interface {v13, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eq v0, v1, :cond_b

    if-ne v0, v5, :cond_b

    :cond_4
    :goto_1
    instance-of v0, v7, LX/Ie9;

    if-eqz v0, :cond_a

    move-object v5, v7

    check-cast v5, LX/Ie9;

    iget-object v1, v5, LX/Ie9;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v5, v14, v11}, LX/J2l;->A04(LX/2L7;Ljava/lang/String;)V

    :cond_6
    if-gtz v10, :cond_7

    iget-object v5, v7, LX/J2l;->A01:LX/0nX;

    const-string v0, "api_version: "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync"

    invoke-static {v0, v1}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0nX;->Gd5(LX/05x;)V

    :cond_7
    const-string v5, "sync_api_version"

    invoke-virtual {v14, v5, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, LX/IeA;

    iget-object v11, v8, LX/IeA;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A2o:LX/1Aa;

    iget-object v10, v8, LX/IeA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/high16 v0, -0x80000000

    invoke-interface {v11, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-eq v1, v0, :cond_9

    invoke-static {v10, v8}, LX/IeA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IeA;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v10, v8}, LX/IeA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IeA;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_8
    :goto_3
    iget-object v0, v7, LX/J2l;->A04:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {v10, v8}, LX/IeA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IeA;)LX/2L7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v8, LX/IeA;->A00:I

    const-string v0, "queue_params"

    invoke-virtual {v14, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v5, v7

    check-cast v5, LX/IeA;

    iget-object v1, v5, LX/IeA;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_b
    const-string v0, "device_params"

    invoke-virtual {v14, v12, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iput v5, v7, LX/J2l;->A00:I

    goto/16 :goto_1

    :goto_4
    :try_start_0
    sget-object v0, LX/lSU;->A00:Ljava/util/HashSet;

    invoke-virtual {v14}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/lSU;->A00:Ljava/util/HashSet;

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Sync get_diffs called with json payload, should never happen in prod."

    invoke-static {v9, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "/messenger_sync_get_diffs"

    const-wide/16 v4, 0x3a98

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0C(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v6, v0}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v4

    goto/16 :goto_11

    :cond_d
    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v20

    invoke-virtual {v14}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/lSU;->A00:Ljava/util/HashSet;

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v14, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v0, :cond_10

    move-object/from16 v19, v13

    goto :goto_6

    :cond_10
    invoke-virtual {v14, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v18, v13

    goto :goto_7

    :cond_11
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_7
    const-string v4, "delta_batch_size"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v17, v13

    goto :goto_8

    :cond_12
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_8
    const-string v4, "encoding"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v16, v13

    goto :goto_9

    :cond_13
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v16

    :goto_9
    const-string v4, "queue_type"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v12, v13

    goto :goto_a

    :cond_14
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v14, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v11, v13

    goto :goto_b

    :cond_15
    invoke-virtual {v14, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_b
    const-string v4, "sync_device_id"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v10, v13

    goto :goto_c

    :cond_16
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    :goto_c
    const-string v4, "device_params"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v9, v13

    goto :goto_d

    :cond_17
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_d
    const-string v4, "queue_params"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v8, v13

    goto :goto_e

    :cond_18
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_e
    const-string v4, "entity_fbid"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v6, v13

    goto :goto_f

    :cond_19
    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_f
    const-string v4, "trace_id"

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v13

    :cond_1a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v19 .. v19}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v14

    :try_start_2
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "GetIrisDiffsBuilder"

    const-string v0, "Failed to convert sync token %s into a Long."

    invoke-static {v4, v14, v0, v5}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v15

    move-object/from16 v15, v19

    :goto_10
    const/4 v14, 0x0

    new-instance v4, LX/leZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/leZ;->syncToken:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/leZ;->lastSeqId:Ljava/lang/Long;

    iput-object v14, v4, LX/leZ;->maxDeltasAbleToProcess:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/leZ;->deltaBatchSize:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/leZ;->encoding:Ljava/lang/String;

    iput-object v12, v4, LX/leZ;->queueType:Ljava/lang/String;

    iput-object v11, v4, LX/leZ;->syncApiVersion:Ljava/lang/Integer;

    iput-object v10, v4, LX/leZ;->deviceId:Ljava/lang/String;

    iput-object v9, v4, LX/leZ;->deviceParams:Ljava/lang/String;

    iput-object v8, v4, LX/leZ;->queueParams:Ljava/lang/String;

    iput-object v6, v4, LX/leZ;->entityFbid:Ljava/lang/Long;

    iput-object v5, v4, LX/leZ;->syncTokenLong:Ljava/lang/Long;

    iput-object v13, v4, LX/leZ;->traceId:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v5

    array-length v4, v5

    add-int/lit8 v0, v4, 0x1

    new-array v6, v0, [B

    move/from16 v0, v21

    invoke-static {v5, v3, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "/t_ms_gd"

    const-wide/16 v4, 0x3a98

    invoke-virtual {v1, v4, v5, v0, v6}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v4

    :goto_11
    if-eqz v4, :cond_1b

    iget-object v0, v7, LX/J2l;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {v7}, LX/J2l;->A01(LX/J2l;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    invoke-virtual {v1}, LX/9sY;->A05()V

    goto :goto_12

    :catch_1
    move-exception v0

    if-eqz v2, :cond_1c

    :try_start_4
    iget-object v4, v7, LX/J2l;->A02:LX/7DQ;

    invoke-static {v0}, LX/0xO;->A00(Ljava/lang/Exception;)LX/0xO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit16 v0, v0, 0x2af8

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v8, 0x1b

    const/16 v9, 0xa

    move-object v5, v2

    move v7, v3

    invoke-virtual/range {v4 .. v9}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1c
    invoke-virtual {v1}, LX/9sY;->A05()V

    const/4 v4, 0x0

    :goto_12
    xor-int/lit8 v3, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/9sY;->A05()V

    throw v0
.end method

.method public FAQ(J)V
    .locals 9

    iget-object v8, p0, LX/JT9;->A04:LX/J2G;

    iget-object v7, v8, LX/J2G;->A01:LX/1oL;

    sget-object v6, LX/eQk;->A02:LX/RCJ;

    iget-object v0, v8, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v0}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    iget-object v5, v0, LX/IiH;->apiString:Ljava/lang/String;

    iget-object v4, p0, LX/JT9;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/JT9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/JT9;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/J2G;->A0A:Ljava/lang/String;

    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "get_diffs failed. queueType = %s, syncToken = %s, seqId = %d, attempt %d, entity %s."

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
