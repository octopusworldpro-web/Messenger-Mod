.class public final LX/JIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7KH;

.field public A02:LX/Ipe;

.field public A03:LX/J9N;

.field public A04:LX/J2F;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;


# direct methods
.method private A00(Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 11

    iget-object v3, p0, LX/JIi;->A02:LX/Ipe;

    invoke-static {p2}, LX/002;->A0v(I)Z

    move-result v4

    const-string v1, "DbSendHandler.handleInsertPendingSentMessage"

    const v0, -0x2b5dc9c4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/Ipe;->A03:LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x647a4dc9

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, LX/Ipe;->A00()V

    iget-object v0, v3, LX/Ipe;->A02:LX/6SH;

    move-object v5, p1

    invoke-virtual {v0, p1}, LX/6SH;->A0P(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, LX/6SH;->A0R(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x3820e261
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, -0x52fa425d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/JIi;->A05:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    iget-object v4, v0, LX/6Tc;->A04:LX/6TU;

    iget-object v0, v4, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A00()LX/6TY;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    :try_start_3
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v4, LX/6TU;->A0C:LX/6Ta;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v3, v1}, LX/6Ta;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {p1, v0}, LX/6St;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v9, -0x1

    sget-object v7, LX/7y5;->A02:LX/7y5;

    invoke-static/range {v4 .. v10}, LX/6TU;->A0G(LX/6TU;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;Ljava/lang/Integer;J)V

    invoke-virtual {v4, v3}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/6TU;->A0V(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_3
    return-void

    :catchall_2
    move-exception v1

    const v0, -0x6f7cb5dc

    :try_start_5
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x298efe3f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 9

    const-string v2, "Unknown operation type: "

    const-string v1, "SendDataServiceHandler"

    const v0, -0x5a7a9c3e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "outgoingMessage"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/JIi;->A00(Lcom/facebook/messaging/model/messages/Message;Z)V

    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    const v0, -0x1898dc9e

    goto/16 :goto_5

    :cond_0
    const-string v0, "send"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "sendMessageParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v5, v4, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v5, v0}, LX/JIi;->A00(Lcom/facebook/messaging/model/messages/Message;Z)V

    :cond_1
    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/9uk;->values()[LX/9uk;

    move-result-object v0

    array-length v8, v0

    new-array v7, v8, [I

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v7, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_4

    aget v0, v7, v2

    if-eqz v0, :cond_3

    invoke-static {}, LX/9uk;->values()[LX/9uk;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v3}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v6}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    :cond_5
    iget-object v0, p0, LX/JIi;->A02:LX/Ipe;

    invoke-virtual {v0}, LX/Ipe;->A00()V

    iget-object v0, p0, LX/JIi;->A04:LX/J2F;

    iget-object v0, v0, LX/J2F;->A07:LX/JGi;

    iget-object v0, v0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/J5Q;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/JIi;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1V;

    invoke-virtual {v0, v4}, LX/J1V;->A01(Lcom/facebook/messaging/service/model/SendMessageParams;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v1

    iget-object v0, p0, LX/JIi;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqh;

    invoke-virtual {v0, v1}, LX/Iqh;->A01(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    const v0, -0x13dfae32

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    iget-object v2, p0, LX/JIi;->A03:LX/J9N;

    const-string v1, "send_msg"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1, v3}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v2

    iget-object v0, p0, LX/JIi;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iqh;

    iget-boolean v0, v4, Lcom/facebook/messaging/service/model/SendMessageParams;->A08:Z

    invoke-virtual {v1, v2, v0}, LX/Iqh;->A00(LX/Ikk;Z)V

    goto/16 :goto_6

    :cond_6
    const/16 v0, 0x295

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "broadcastMessage"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/JIi;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8aU;

    iget-object v3, p0, LX/JIi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v0, LX/8aU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/service/model/SendMessageMethodParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v2, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/JIi;->A01:LX/7KH;

    new-instance v0, LX/JMu;

    invoke-direct {v0, v3}, LX/JMu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v3, v0, v2}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    const v0, -0x16212e99

    goto :goto_5

    :cond_8
    const-string v0, "handle_send_result"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "sendMessageParams"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/facebook/messaging/service/model/SendMessageParams;

    invoke-static {v2}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v1

    const-string v0, "sendMessageException"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/Ikk;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/JIi;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqh;

    invoke-virtual {v0, v1}, LX/Iqh;->A01(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    :goto_3
    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/JIi;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iqh;

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/SendMessageParams;->A08:Z

    invoke-virtual {v1, v2, v0}, LX/Iqh;->A00(LX/Ikk;Z)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x171

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "sendMessageParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v1, v0, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/JIi;->A00(Lcom/facebook/messaging/model/messages/Message;Z)V

    :cond_b
    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    const v0, 0x27b1449b

    goto :goto_5

    :goto_4
    const v0, -0x2f002ca7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {v0}, LX/0Ci;->A01(I)V

    return-object v1

    :cond_c
    :try_start_3
    invoke-static {v2, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_6
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5d35b883

    invoke-static {v0}, LX/0Ci;->A01(I)V

    throw v1
.end method
