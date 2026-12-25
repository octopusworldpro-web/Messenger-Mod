.class public final LX/S3B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/S3B;->$t:I

    iput-object p3, p0, LX/S3B;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/S3B;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/S3B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/S3B;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/io/File;

    iget-object v1, v2, LX/S3B;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/S3B;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v2, v5, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Ptm;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast v5, Ljava/lang/Exception;

    iget-object v4, v2, LX/S3B;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/S3B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xD;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A0F:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0vx;->A03:LX/0vx;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v3, v1, v5, v2}, LX/0yM;-><init>(LX/0xD;LX/0vx;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v5, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0PC;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/facebook/fbservice/service/OperationResult;

    const-string v1, "BroadcastFlow_UsersFetcher"

    if-nez v5, :cond_2

    const-string v0, "operationResult is null"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/server/FetchContactsResult;

    if-nez v0, :cond_3

    const-string v0, "fetchContactsResult is null"

    goto :goto_1

    :cond_3
    iget-object v8, v2, LX/S3B;->A02:Ljava/lang/Object;

    check-cast v8, LX/Reo;

    iget-object v1, v0, Lcom/facebook/contacts/server/FetchContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v2, LX/S3B;->A01:Ljava/lang/Object;

    check-cast v7, LX/QnL;

    const-string v6, "hoisted_threads"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/J9n;->A01(Lcom/facebook/contacts/graphql/Contact;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v2, v8, LX/Reo;->A06:LX/5vN;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/Rsl;

    invoke-direct {v0, v7, v1, v3, v6}, LX/Rsl;-><init>(LX/QnL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v2, LX/S3B;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v8, v2, LX/S3B;->A01:Ljava/lang/Object;

    check-cast v8, LX/Pup;

    invoke-static {v8}, LX/R2F;->A00(LX/Pup;)LX/QnL;

    move-result-object v7

    invoke-static {v8}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    iget-object v6, v0, LX/Pod;->loggingName:Ljava/lang/String;

    iget v4, v9, Lcom/facebook/user/model/User;->A0B:F

    if-nez v8, :cond_7

    sget-object v8, LX/Poe;->A0s:LX/Poe;

    :cond_7
    iget-object v0, v2, LX/S3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qr5;

    iget-object v1, v0, LX/Qr5;->A01:LX/Pns;

    iget-object v0, v1, LX/Pns;->A0A:LX/Qm6;

    if-nez v0, :cond_8

    sget-object v0, LX/Qm6;->A0T:LX/Qm6;

    :cond_8
    iget-object v3, v1, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    const/4 v2, 0x0

    new-instance v1, LX/Rsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iput-object v5, v1, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/Rsl;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/Rsl;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/Rsl;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/Rsl;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v7, v1, LX/Rsl;->A01:LX/QnL;

    iput v4, v1, LX/Rsl;->A00:F

    if-nez v8, :cond_9

    sget-object v8, LX/Poe;->A0s:LX/Poe;

    :cond_9
    iput-object v8, v1, LX/Rsl;->A05:LX/Pup;

    if-nez v0, :cond_a

    sget-object v0, LX/Qm6;->A0T:LX/Qm6;

    :cond_a
    iput-object v0, v1, LX/Rsl;->A04:LX/Qm6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    check-cast v5, Lcom/facebook/messaging/service/model/FetchUnreadMessageResult;

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchUnreadMessageResult;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v9, v2, LX/S3B;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/RQk;

    invoke-direct {v8}, LX/RQk;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchUnreadMessageResult;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v15, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v15, :cond_b

    const-class v1, LX/QZ5;

    const-string v0, "Skipping message with null mid"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v4, "sticker"

    :goto_5
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_d

    const/4 v14, 0x0

    invoke-virtual {v8, v1}, LX/RQk;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v12, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v11, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-wide v0, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    new-instance v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->mid:Ljava/lang/String;

    iput-object v14, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->prevMid:Ljava/lang/String;

    iput-object v13, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->type:Ljava/lang/String;

    iput-object v12, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderName:Ljava/lang/String;

    iput-object v11, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderId:Ljava/lang/String;

    iput-wide v0, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->timestamp:J

    iput-object v4, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->content:Ljava/lang/String;

    iput-boolean v6, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isAdminMessage:Z

    iput-boolean v6, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isSelfMessage:Z

    iput v6, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->adminMessageContentSubTypeId:I

    iput-object v14, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->attachments:Ljava/util/List;

    iput-object v14, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->messageDelivery:Ljava/lang/String;

    iput-object v14, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->reactions:Ljava/util/List;

    iput-boolean v6, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isPlaceholder:Z

    iput-object v14, v5, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->quotedMessage:Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v1, v6}, LX/2jf;->A08(Lcom/facebook/messaging/model/messages/Message;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_d
    const-class v1, LX/QZ5;

    const-string v0, "Message without sender info"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v8, v9, v2}, LX/RQk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/16 v31, 0x0

    new-array v5, v6, [Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    new-array v0, v6, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v26

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v25

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    new-instance v2, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v24, v5

    move/from16 v27, v6

    move-object/from16 v28, v10

    move-wide/from16 v29, v0

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v18 .. v35}, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;ZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    :try_start_0
    new-instance v0, LX/3Fb;

    invoke-direct {v0}, LX/3Fb;-><init>()V

    invoke-virtual {v0, v7}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/QZ5;

    const-string v1, "Failed to send inbox messages to Stella"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
