.class public final Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/OGO;

.field public static final A07:LX/OGO;

.field public static final A08:LX/OGO;

.field public static final A09:LX/OGO;

.field public static final A0A:LX/0T4;

.field public static final A0B:LX/OGO;

.field public static final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0D:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v2, LX/NpM;->A05:LX/NpM;

    const/4 v1, 0x0

    const-string v4, "exception"

    const/4 v9, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OGO;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A06:LX/OGO;

    sget-object v8, LX/NpM;->A03:LX/NpM;

    sget-object v7, LX/Zvc;->A02:LX/Zvc;

    new-instance v6, LX/OGO;

    move-object v10, v1

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v6, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0B:LX/OGO;

    sget-object v10, LX/NpM;->A02:LX/NpM;

    const-string v12, "unavailable"

    new-instance v8, LX/OGO;

    move-object v11, v1

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v8, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A09:LX/OGO;

    sget-object v1, LX/Zvc;->A04:LX/Zvc;

    const-string v4, "not_eligible"

    new-instance v0, LX/OGO;

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A07:LX/OGO;

    sget-object v1, LX/Zvc;->A06:LX/Zvc;

    const-string v4, "not_signed_up"

    new-instance v0, LX/OGO;

    invoke-direct/range {v0 .. v5}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A08:LX/OGO;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0A:LX/0T4;

    sget-object v0, LX/P6L;->A00:LX/P6L;

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0D:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x9

    new-instance v5, LX/Vn3;

    invoke-direct {v5, v0}, LX/Vn3;-><init>(I)V

    sget-object v4, LX/JdX;->A00:LX/JdX;

    const/16 v0, 0xce

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A00:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/PQv;)LX/OGO;
    .locals 6

    instance-of v0, p0, LX/Oj6;

    if-eqz v0, :cond_8

    sget-object v3, LX/NpM;->A07:LX/NpM;

    check-cast p0, LX/Oj6;

    iget-object v2, p0, LX/Oj6;->A00:LX/PQw;

    if-eqz v2, :cond_0

    const-string v1, "muse_chat_first_message_result"

    instance-of v0, v2, LX/OjC;

    if-eqz v0, :cond_2

    const-string v0, "sent"

    :goto_0
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/faw;->A00:LX/faw;

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/OGO;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_2
    sget-object v0, LX/OjG;->A00:LX/OjG;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unavailable"

    goto :goto_0

    :cond_3
    sget-object v0, LX/OjD;->A00:LX/OjD;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "not_eligible"

    goto :goto_0

    :cond_4
    sget-object v0, LX/OjF;->A00:LX/OjF;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "not_signed_up"

    goto :goto_0

    :cond_5
    sget-object v0, LX/OjE;->A00:LX/OjE;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "not_sent"

    goto :goto_0

    :cond_6
    sget-object v0, LX/OjH;->A00:LX/OjH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x25b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/Oj9;->A00:LX/Oj9;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/NpM;->A05:LX/NpM;

    const/4 v2, 0x0

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object p0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/OGO;

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_9
    sget-object v0, LX/Oj7;->A00:LX/Oj7;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A06:LX/OGO;

    return-object v1

    :cond_a
    sget-object v0, LX/OjA;->A00:LX/OjA;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A08:LX/OGO;

    return-object v1

    :cond_b
    sget-object v0, LX/OjB;->A00:LX/OjB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A09:LX/OGO;

    return-object v1

    :cond_c
    sget-object v0, LX/Oj8;->A00:LX/Oj8;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A07:LX/OGO;

    return-object v1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p3

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    const/4 v11, 0x0

    move-object/from16 v12, p6

    instance-of v0, v12, LX/GP6;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/GP6;

    iget v1, v0, LX/GP6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p0, p2

    if-eqz v0, :cond_2

    move-object v10, v12

    check-cast v10, LX/GP6;

    iget v9, v10, LX/GP6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v9, v1

    if-eqz v0, :cond_2

    sub-int/2addr v9, v1

    iput v9, v10, LX/GP6;->A00:I

    :goto_0
    iget-object v13, v10, LX/GP6;->A0A:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/GP6;->A00:I

    const/16 v17, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    move/from16 v0, v17

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/GP6;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v12, v11}, LX/GP6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-wide v11, v10, LX/GP6;->A01:J

    iget-object v1, v10, LX/GP6;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v10, LX/GP6;->A08:Ljava/lang/Object;

    check-cast v8, LX/PBX;

    iget-object v7, v10, LX/GP6;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/GP6;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/GP6;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, LX/GP6;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/GP6;->A03:Ljava/lang/Object;

    check-cast v3, LX/NsB;

    iget-object v2, v10, LX/GP6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    sget-object p3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/OC2;->A00:LX/Dvv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v13

    if-eqz v1, :cond_5

    const-string v0, "host_request_id"

    invoke-virtual {v13, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "host_entry_point"

    invoke-virtual {v13, v0, v15}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v15

    sget-object v0, LX/EIL;->A0P:LX/EIL;

    iget-object v13, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v15, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p7

    move-object/from16 p2, v2

    move-object/from16 p5, v1

    move-object/from16 p1, v3

    invoke-direct/range {p0 .. p8}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A04(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    move-object/from16 v15, p9

    if-nez v8, :cond_6

    :try_start_1
    iput-object v2, v10, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/GP6;->A06:Ljava/lang/Object;

    iput-object v7, v10, LX/GP6;->A07:Ljava/lang/Object;

    iput-object v8, v10, LX/GP6;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/GP6;->A09:Ljava/lang/Object;

    iput-wide v11, v10, LX/GP6;->A01:J

    iput v14, v10, LX/GP6;->A00:I

    invoke-interface {v15, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_7

    return-object v9

    :cond_6
    const/16 v14, 0x59

    invoke-static {v15, v0, v14}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v14

    iput-object v2, v10, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/GP6;->A06:Ljava/lang/Object;

    iput-object v7, v10, LX/GP6;->A07:Ljava/lang/Object;

    iput-object v8, v10, LX/GP6;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/GP6;->A09:Ljava/lang/Object;

    iput-wide v11, v10, LX/GP6;->A01:J

    move/from16 v13, v17

    iput v13, v10, LX/GP6;->A00:I

    invoke-static {v10, v8, v14}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    return-object v9

    :cond_7
    :goto_1
    const/4 v0, 0x0

    :cond_8
    if-eqz v8, :cond_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v8, LX/PBX;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, "muse_chat_sent_links"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_a
    if-nez v0, :cond_b

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_b
    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/OGO;

    if-nez v16, :cond_c

    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/OGO;

    :cond_c
    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, p0

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-wide/from16 p3, v11

    invoke-static/range {v14 .. v22}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A03(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OGO;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v13

    :catch_0
    move-exception v0

    sget-object v15, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A0B:LX/OGO;

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v15, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A06:LX/OGO;

    :goto_2
    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v4

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-wide/from16 p2, v11

    invoke-static/range {v13 .. v21}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A03(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OGO;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    throw v0
.end method

.method public static final A02(LX/PQu;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;
    .locals 10

    const-string v4, "none"

    const-string v0, "muse_chat_product_context"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_chat_has_first_message"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/Oj5;

    if-eqz v0, :cond_4

    const-string v4, "prefill"

    :cond_0
    const-string v0, "muse_chat_initial_action"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Oj5;

    iget-object v0, v0, LX/Oj5;->A01:LX/OLF;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A02(LX/OLF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_chat_has_images"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    if-eqz p0, :cond_3

    check-cast p0, LX/Oj5;

    iget-object v0, p0, LX/Oj5;->A01:LX/OLF;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A03(LX/OLF;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_chat_has_links"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "muse_chat_has_entry_context_token"

    invoke-static {v0, p2}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p0

    const-string v0, "signup_session_id"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v5 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OGO;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 20

    move-object/from16 v11, p3

    iget-object v0, v11, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object/from16 v6, p2

    iget-object v7, v6, LX/OGO;->A02:LX/4kS;

    iget-object v5, v6, LX/OGO;->A00:LX/Zvc;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v4, v6, LX/OGO;->A01:LX/NpM;

    iget-object v3, v6, LX/OGO;->A03:Ljava/lang/String;

    sget-object v0, LX/OC2;->A00:LX/Dvv;

    const/4 v8, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v8, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const-string v7, "has_muse"

    goto :goto_0

    :cond_2
    const-string v7, "has_muse_vm"

    goto :goto_0

    :cond_3
    const-string v7, "ineligible"

    :goto_0
    const/16 v0, 0x7e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v7, p5

    if-eqz p5, :cond_5

    const-string v0, "host_request_id"

    invoke-virtual {v1, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    iget-object v5, v5, LX/Zvc;->value:Ljava/lang/String;

    if-eqz v5, :cond_6

    const/16 v0, 0x7f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v4, LX/NpM;->value:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v0, "result"

    invoke-virtual {v1, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "error_type"

    invoke-virtual {v1, v0, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "host_entry_point"

    invoke-virtual {v1, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    sget-object v0, LX/EIL;->A0P:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v6, LX/OGO;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sub-long v9, v9, p7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_chat_latency_ms"

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v13, p1

    move-object/from16 v15, p4

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v19}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A04(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method private final A04(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 16

    const-string v3, "Muse chat API logging failed"

    const-string v2, "MuseChatApiLogger"

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gng;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v0, 0x8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "muse_chat_api"

    sget-object v0, LX/OC2;->A00:LX/Dvv;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v4, LX/XNt;

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-wide/from16 v14, p7

    move-object v9, v5

    invoke-direct/range {v4 .. v15}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v4}, LX/Gng;->Ehc(LX/XNt;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x11d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    move/from16 v0, p7

    invoke-static {p3, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A02(LX/PQu;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v0, 0x11

    new-instance v9, LX/VVH;

    move-object/from16 v2, p5

    invoke-direct {v9, v2, p0, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v10, LX/PDc;

    move-object/from16 v2, p6

    invoke-direct {v10, v2, v1, v4, v0}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x58

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v1, p1

    move-object v2, p2

    move-object v7, p4

    invoke-static/range {v1 .. v10}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
