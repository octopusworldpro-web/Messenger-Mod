.class public final LX/BfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConversationTypingContext$cancelTypingStateRunnable$1"


# instance fields
.field public final synthetic A00:LX/BfQ;


# direct methods
.method public constructor <init>(LX/BfQ;)V
    .locals 0

    iput-object p1, p0, LX/BfT;->A00:LX/BfQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/BfT;->A00:LX/BfQ;

    monitor-enter v5

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, v5, LX/BfQ;->A00:J

    iget-object v1, v5, LX/BfQ;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v6, v5, LX/BfQ;->A08:LX/BfR;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v10, v5, LX/BfQ;->A0B:Ljava/lang/Integer;

    iget-object v0, v5, LX/BfQ;->A0A:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/BfQ;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v3, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const/4 v7, 0x0

    iget-object v0, v6, LX/BfR;->A00:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/IkE;->A01:LX/IkE;

    const/4 v8, 0x0

    if-ne v10, v3, :cond_4

    sget-object v0, LX/IkB;->A04:LX/IkB;

    new-instance v3, LX/JTK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/JTK;->threadId:Ljava/lang/String;

    iput-object v0, v3, LX/JTK;->threadType:LX/IkB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    new-instance v2, LX/JTT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/JTT;->recipient:Ljava/lang/Long;

    iput-object v1, v2, LX/JTT;->sender:Ljava/lang/Long;

    iput-object v9, v2, LX/JTT;->state:LX/IkE;

    iput-object v8, v2, LX/JTT;->attribution:LX/JTA;

    iput-object v3, v2, LX/JTT;->threadKey:LX/JTK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    move-object v3, v8

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/BfQ;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_0

    :goto_4
    :try_start_1
    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    invoke-virtual {v0, v2}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v3

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [B

    invoke-static {v3, v7, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v6, LX/BfR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3j0;

    const-string v0, "/t_st"

    invoke-virtual {v1, v4, v0, v2}, LX/3j0;->A00(Ljava/lang/Integer;Ljava/lang/String;[B)V

    return-void
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
