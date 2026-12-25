.class public final LX/QZT;
.super LX/RX9;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A01:Lcom/google/common/collect/ImmutableSet;

.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoadThreadsRequestHandler"


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "unknown"

    const-string v1, "hn_load_threads_request"

    const-class v0, LX/QZT;

    invoke-static {v0, v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QZT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v3, LX/2Qh;->A0P:LX/2Qh;

    sget-object v2, LX/2Qh;->A0E:LX/2Qh;

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/QZT;->A01:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QZT;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QZT;LX/2VI;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 36

    move-object/from16 v0, p2

    iget-object v0, v0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x28192

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_7

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/QZT;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    if-ne v3, v0, :cond_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v15, ""

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v13, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v12, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    move-object/from16 v14, p0

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v9, "1"

    const-string v8, "text"

    if-nez v13, :cond_3

    move-object v13, v15

    :cond_3
    if-nez v12, :cond_4

    move-object v12, v15

    :cond_4
    iget-wide v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    if-eqz v6, :cond_5

    move-object v15, v6

    :cond_5
    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->mid:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->prevMid:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->type:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderName:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderId:Ljava/lang/String;

    iput-wide v3, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->timestamp:J

    iput-object v15, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->content:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isAdminMessage:Z

    iput-boolean v6, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isSelfMessage:Z

    iput v6, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->adminMessageContentSubTypeId:I

    iput-object v11, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->attachments:Ljava/util/List;

    iput-object v11, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->messageDelivery:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->reactions:Ljava/util/List;

    iput-boolean v6, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isPlaceholder:Z

    iput-object v11, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->quotedMessage:Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQk;

    invoke-virtual {v0, v14, v2}, LX/RQk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    new-array v0, v6, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v26

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v25

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v2}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    new-instance v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v27, v6

    move-object/from16 v28, v7

    move-wide/from16 v29, v0

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v35}, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;ZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v13, v15

    move-object v12, v15

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    :try_start_0
    move-object/from16 v0, p1

    move-object/from16 v3, p3

    iget-object v0, v0, LX/QZT;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v5}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LoadThreadsRequestHandler"

    const-string v0, "Failed to convert threads to JSON string"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0H:LX/Qlx;

    invoke-static {v0, v3}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v8, p0

    monitor-enter v8

    const v0, 0x403db

    :try_start_0
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v3, LX/eQR;

    move-object v7, p4

    invoke-direct {v3, p4}, LX/eQR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v5, 0x1

    new-instance v4, LX/RfR;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/RfR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/eQR;->A03:LX/SYm;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v3, LX/eQR;->A09:LX/1Cr;

    if-eq v1, v0, :cond_0

    iput-object v1, v3, LX/eQR;->A09:LX/1Cr;

    invoke-static {v3, v5}, LX/eQR;->A08(LX/eQR;Z)V

    :cond_0
    sget-object v2, LX/24n;->A02:LX/24n;

    sget-object v1, LX/QZT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0, v5, v5}, LX/e1f;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/24n;IZZ)LX/e1f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/eQR;->A09(LX/e1f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
