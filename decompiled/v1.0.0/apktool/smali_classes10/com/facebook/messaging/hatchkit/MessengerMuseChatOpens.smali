.class public final Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/NoD;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OEq;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/OEq;->A01:LX/8Ol;

    sget-object v2, LX/NoD;->A02:LX/NoD;

    if-ne p0, v2, :cond_1

    sget-object v0, LX/NoD;->A04:LX/NoD;

    :goto_0
    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, LX/NoD;->A04:LX/NoD;

    if-eq p0, v0, :cond_0

    iget-object v1, v3, LX/OEq;->A00:LX/8Ol;

    invoke-static {p0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;
    .locals 13

    move/from16 v7, p4

    const/4 v11, 0x1

    instance-of v0, p2, LX/PDK;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/PDK;

    iget v0, v6, LX/PDK;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v6, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDK;->A00:I

    :goto_0
    iget-object v9, v6, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDK;->A00:I

    const-wide/32 v1, 0x927c0

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v6, LX/PDK;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/PDK;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/PDK;

    invoke-direct {v6, p0, p2, v11}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    iget-boolean v7, v6, LX/PDK;->A07:Z

    iget-object v3, v6, LX/PDK;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/PDK;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-boolean v7, v6, LX/PDK;->A07:Z

    iget-object v3, v6, LX/PDK;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/PDK;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/OEq;

    invoke-direct {v3}, LX/OEq;-><init>()V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OEq;

    if-eqz v12, :cond_5

    sget-object v9, LX/NoD;->A03:LX/NoD;

    iget-object v0, v12, LX/OEq;->A01:LX/8Ol;

    invoke-interface {v0, v9}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v9, v12, LX/OEq;->A00:LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_5
    :try_start_0
    iput-object p1, v6, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDK;->A03:Ljava/lang/Object;

    iput-boolean v7, v6, LX/PDK;->A07:Z

    iput v11, v6, LX/PDK;->A00:I

    move-object/from16 v0, p3

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_7
    :try_start_1
    const/16 v0, 0x56

    invoke-static {v3, v4, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput-object p1, v6, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDK;->A03:Ljava/lang/Object;

    iput-boolean v7, v6, LX/PDK;->A07:Z

    iput v10, v6, LX/PDK;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    return-object v8

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/NoD;

    if-nez v9, :cond_9

    sget-object v1, LX/NoD;->A03:LX/NoD;

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_c

    sget-object v0, LX/NoD;->A04:LX/NoD;

    if-ne v9, v0, :cond_c

    const/16 v0, 0x55

    invoke-static {v3, v4, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput-object p1, v6, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/PDK;->A07:Z

    iput v5, v6, LX/PDK;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_a

    return-object v8

    :goto_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/NoD;->A02:LX/NoD;

    goto :goto_4

    :cond_b
    sget-object v1, LX/NoD;->A04:LX/NoD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_c
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method
