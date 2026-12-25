.class public final LX/JH6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:LX/InT;

.field public final A01:LX/J91;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c471

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J91;

    iput-object v0, p0, LX/JH6;->A01:LX/J91;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/4 v4, 0x5

    const/16 v3, 0xa

    if-ne v1, v0, :cond_0

    const/16 v4, 0x14

    const/16 v3, 0x14

    :cond_0
    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/InT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/InT;->A02:LX/1Cr;

    iput v4, v1, LX/InT;->A01:I

    iput v3, v1, LX/InT;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JH6;->A00:LX/InT;

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 16

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v9, v0, LX/JH6;->A01:LX/J91;

    iget-object v0, v0, LX/JH6;->A00:LX/InT;

    iget-object v1, v0, LX/InT;->A02:LX/1Cr;

    iget v8, v0, LX/InT;->A01:I

    iget v7, v0, LX/InT;->A00:I

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v6

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v6, v0, v1}, LX/26x;->A08(LX/24n;LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/LinkedHashMultimap;->A00()Lcom/google/common/collect/LinkedHashMultimap;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    add-int/lit8 v14, v1, 0x1

    if-ge v1, v8, :cond_2

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/26x;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ge v2, v7, :cond_0

    invoke-virtual {v5, v4, v1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v0

    goto :goto_1

    :cond_0
    iget-boolean v0, v13, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-ne v0, v10, :cond_1

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v4, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/2jg;->A06:LX/2jg;

    invoke-virtual {v2, v0}, LX/9aq;->A03(LX/2jg;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/9aq;->A08:J

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move v1, v14

    goto :goto_0

    :cond_2
    invoke-static {v12, v9, v5}, LX/J91;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J91;Lcom/google/common/collect/LinkedHashMultimap;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-static {v2, v1}, LX/Gq2;->A1J(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "cache_messages_json.txt"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CacheMessages"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
