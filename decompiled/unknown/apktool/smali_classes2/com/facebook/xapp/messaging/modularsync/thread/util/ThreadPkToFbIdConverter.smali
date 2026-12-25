.class public final Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10143

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A00:LX/13Y;

    const v0, 0x20083

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "optimistic"

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "client_partial"

    return-object v0

    :cond_1
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "server_partial"

    return-object v0

    :cond_2
    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "authoritative_pending_replacement"

    return-object v0

    :cond_3
    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "authoritative"

    return-object v0

    :cond_4
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "client_authoritative_delete"

    return-object v0

    :cond_5
    if-nez p0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const-string/jumbo v0, "unknown(level: "

    invoke-static {v0, p0}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)LX/PRT;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "ThreadPkToFbIdConverter"

    if-nez p3, :cond_1

    invoke-static {p2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A01(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No thread FBID found for threadKey "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with authority level: "

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/OrV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/OrV;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v4, LX/Mps;

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v3, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/Mps;

    iget-object v1, v0, LX/Mps;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-lt v1, v0, :cond_2

    new-instance v4, LX/Mps;

    invoke-direct {v4, p3}, LX/Mps;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A01(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Fetched thread "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has authority level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", which is not authoritative. Cannot use provided FBID."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/3wq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/3wq;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/3wq;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    const/16 v1, 0x12

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v2, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, v3}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p2, LX/3KE;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/3KE;

    iget v1, v0, LX/3KE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, LX/3KE;

    iget v2, v10, LX/3KE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/3KE;->A00:I

    :goto_0
    iget-object v1, v10, LX/3KE;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/3KE;->A00:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_2
    new-instance v10, LX/3KE;

    invoke-direct {v10, p0, p2, v3}, LX/3KE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    iput-object v7, v10, LX/3KE;->A01:Ljava/lang/Object;

    iput v6, v10, LX/3KE;->A00:I

    invoke-static {v10, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8iI;

    const/16 v0, 0x18

    new-instance v1, LX/BqW;

    invoke-direct {v1, v6, v0}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v5, v2, v7}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "ThreadPkToFbIdConverter"

    const-string v0, "Failed to batch pre-seed AdvancedCrypto thread PKs"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/util/Map;

    :goto_5
    if-eqz v2, :cond_8

    const-string v0, "client_thread_pk"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string/jumbo v0, "server_thread_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    :goto_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v1, v9

    goto :goto_7

    :cond_a
    move-object v1, v9

    goto :goto_6

    :cond_b
    move-object v2, v9

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final A05(LX/4I3;J)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LX/48v;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/48v;

    iget v2, v6, LX/48v;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/48v;->label:I

    :goto_0
    iget-object v2, v6, LX/48v;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/48v;->label:I

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v7, :cond_6

    iget-object v8, v6, LX/48v;->L$2:Ljava/lang/Object;

    iget-object v9, v6, LX/48v;->L$0:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput-object v9, v6, LX/48v;->L$0:Ljava/lang/Object;

    iput-object v10, v6, LX/48v;->L$1:Ljava/lang/Object;

    iput-wide p2, v6, LX/48v;->J$0:J

    iput v1, v6, LX/48v;->label:I

    invoke-static {v6, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iI;

    const/16 v2, 0x17

    new-instance v0, LX/BqW;

    invoke-direct {v0, v4, v2}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p2, p3}, LX/8iI;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    return-object v11

    :cond_3
    iget-wide p2, v6, LX/48v;->J$0:J

    iget-object v9, v6, LX/48v;->L$0:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v2

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_7

    const-wide/16 v4, -0x1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iput-object v9, v6, LX/48v;->L$0:Ljava/lang/Object;

    iput-object v10, v6, LX/48v;->L$1:Ljava/lang/Object;

    iput-object v8, v6, LX/48v;->L$2:Ljava/lang/Object;

    iput-wide p2, v6, LX/48v;->J$0:J

    iput v7, v6, LX/48v;->label:I

    invoke-static {v6, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LYo;

    new-instance v5, LX/4B8;

    invoke-direct {v5, p0, v7, v2, v3}, LX/4B8;-><init>(Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4N2;J)V

    const/4 v4, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/MaU;

    invoke-direct {v0, v5, v1}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4, v2, v3}, LX/LYo;->A00(LX/LYo;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_5
    new-instance v6, LX/48v;

    invoke-direct {v6, p0, p1}, LX/48v;-><init>(Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v10
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LYo;

    const/4 v2, 0x3

    new-instance v4, LX/PPm;

    invoke-direct {v4, v2, p2, p0, p1}, LX/PPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/LYo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U0J;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/U0J;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/U0J;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/PPm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v3, 0x1b

    new-instance v2, LX/MaU;

    invoke-direct {v2, v4, v3}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, p3, v0, v1}, LX/LYo;->A00(LX/LYo;Lkotlin/jvm/functions/Function1;IJ)V

    return-void

    :cond_1
    new-instance v0, LX/Mps;

    invoke-direct {v0, v2}, LX/Mps;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
