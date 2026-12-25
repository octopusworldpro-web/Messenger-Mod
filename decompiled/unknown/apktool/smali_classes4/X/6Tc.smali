.class public final LX/6Tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheInsertThreadsHandler"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/39b;

.field public final A04:LX/6TU;

.field public final A05:LX/2jf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6TU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Tc;->A04:LX/6TU;

    iput-object p1, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x818b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Tc;->A02:LX/13Y;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    iput-object v0, p0, LX/6Tc;->A03:LX/39b;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/6Tc;->A05:LX/2jf;

    const v1, 0x818f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Tc;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/6Tc;->A04:LX/6TU;

    invoke-static {v7}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v6

    :try_start_0
    invoke-static {v7, p1}, LX/6TU;->A0H(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v5, v7, LX/6TU;->A02:LX/0QO;

    invoke-virtual {v5}, LX/0QO;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    invoke-virtual {v5, v1}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    invoke-static {v7, v3, p1, v0}, LX/6TU;->A0I(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v7, LX/6TU;->A01:LX/0QO;

    invoke-virtual {v2}, LX/0QO;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v2, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v0, p1, v3}, LX/6TU;->A0I(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/6TY;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/6Tc;->A04:LX/6TU;

    invoke-static {v5}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v4

    :try_start_0
    invoke-virtual {v5, p1}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    new-instance v2, LX/2UJ;

    invoke-direct {v2, v3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide p4, v2, LX/2UJ;->A0K:J

    iput-wide p2, v2, LX/2UJ;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/2UJ;->A0N:J

    invoke-static {v5, v2}, LX/6TU;->A0L(LX/6TU;LX/2UJ;)V

    :cond_0
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p0, LX/6Tc;->A04:LX/6TU;

    invoke-static {v4}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v3

    :try_start_0
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/6TU;->A0H(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4, v1, v0, p2}, LX/6TU;->A0I(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/6TY;->close()V

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/6Tc;->A03:LX/39b;

    iget-object v1, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CacheInsertThreadsHandler"

    invoke-virtual {v2, v1, v5, v0}, LX/39b;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/6Tc;->A04:LX/6TU;

    const/4 v4, 0x0

    invoke-static {v5}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v3

    :try_start_0
    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/6TU;->A0P(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    if-eqz p3, :cond_1

    new-instance v1, LX/7a3;

    invoke-direct {v1}, LX/7a3;-><init>()V

    const-string v0, "DELETED"

    iput-object v0, v1, LX/7a3;->A0C:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    :goto_1
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/7a3;->A05:LX/BpQ;

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    :cond_1
    new-instance v1, LX/9aq;

    invoke-direct {v1, v7}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v0, v1, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v0, v6, v2}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v5, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v0, v2, v1, v4}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/6TY;->close()V

    :cond_4
    iget-object v2, p0, LX/6Tc;->A03:LX/39b;

    iget-object v1, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CacheInsertThreadsHandler"

    invoke-virtual {v2, v1, p1, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v0, p1}, LX/6TU;->A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public final A05(Lcom/facebook/messaging/model/threads/ThreadUpdate;IZ)V
    .locals 13

    iget-object v5, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/230;->A03(Ljava/util/Collection;)V

    iget-object v0, p0, LX/6Tc;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, p1}, LX/4Qj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadUpdate;)V

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_9

    iget-object v7, p0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v7, v4}, LX/6TU;->A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    if-lez p2, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/6TU;->A0C:LX/6Ta;

    invoke-static {v0, v7, v1}, LX/6TU;->A0C(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne v1, v0, :cond_7

    invoke-static {v7}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v3

    const/4 v8, 0x0

    :try_start_0
    const/16 v12, 0x4624

    invoke-static {v12}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38r;

    iget-object v1, v7, LX/6TU;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v6, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v6, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38r;

    invoke-virtual {v0, v1}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v11, v10}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    move-object v11, v9

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_6

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/6TU;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78F;->A0D(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    move-result-object v8

    :cond_3
    new-instance v1, LX/2UJ;

    invoke-direct {v1, v6}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/2UJ;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/2UJ;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    invoke-static {v7, v1}, LX/6TU;->A0L(LX/6TU;LX/2UJ;)V

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/6TU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Got a null other user for thread key "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with participants "

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "montage-null-other-user-id"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/6TY;->close()V

    :cond_7
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz p3, :cond_8

    sget-object v1, LX/GwB;->A02:LX/GwB;

    const/16 v0, 0x72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_8
    iget-object v2, p0, LX/6Tc;->A03:LX/39b;

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "CacheInsertThreadsHandler"

    invoke-virtual {v2, v3, v5, v1, v0}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final A06(Lcom/facebook/messaging/service/model/DeleteMessagesResult;LX/1Cr;)V
    .locals 7

    iget-object v4, p1, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v3, v4}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v5, p1, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A03:Lcom/google/common/collect/ImmutableSet;

    iget-object v6, p0, LX/6Tc;->A03:LX/39b;

    iget-object v1, p1, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "MEDIA_UPLOAD_CACHE_PURGE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "media_fbids"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v2, v6}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-virtual {v3, v4}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    iget-object v0, v3, LX/6TU;->A0C:LX/6Ta;

    invoke-static {v0, v3, v1, v4, v5}, LX/6TU;->A0D(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Set;)V

    invoke-virtual {v3, v4}, LX/6TU;->Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    iget-object v0, v3, LX/6TU;->A0D:LX/6Ta;

    invoke-static {v0, v3, v1, v4, v5}, LX/6TU;->A0D(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Set;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, p2}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/6TU;->A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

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

    :cond_2
    return-void
.end method

.method public final A07(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V
    .locals 13

    const/4 v3, 0x0

    iget-object v10, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    iget-object v5, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_0

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v2, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/230;->A03(Ljava/util/Collection;)V

    iget-object v0, p0, LX/6Tc;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Qj;

    iget-object v6, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v6, v10}, LX/4Qj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;)V

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/6Tc;->A04:LX/6TU;

    iget-object v3, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {v4, v5}, LX/6TU;->A00(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;

    move-result-object v1

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iput-object v3, v1, LX/J8G;->A01:Lcom/facebook/messaging/model/folders/FolderCounts;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    if-eqz v10, :cond_6

    iget-object v7, p0, LX/6Tc;->A04:LX/6TU;

    iget-object v1, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-static {v7}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v5

    :try_start_2
    invoke-static {v7, v10}, LX/6TU;->A02(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v4

    iget-object v0, v4, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    if-nez v1, :cond_2

    const-string v1, "FolderCacheData"

    const-string v0, "Passed in null folder counts!"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v0, v4, LX/J8G;->A01:Lcom/facebook/messaging/model/folders/FolderCounts;

    goto :goto_0

    :cond_2
    iput-object v1, v4, LX/J8G;->A01:Lcom/facebook/messaging/model/folders/FolderCounts;

    :goto_0
    if-eqz v5, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_3
    iget-wide v11, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    const/4 v8, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/6TU;->A0K(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;J)V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v10, v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v1, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    sget-object v0, LX/2VP;->A05:LX/2VP;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/6Tc;->A03:LX/39b;

    invoke-virtual {v0, v2, v3}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_4
    iget-wide v8, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/6TU;->A0K(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;J)V

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final A08(Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 12

    iget-object v3, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v7, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v7, :cond_3

    iget-object v2, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v2}, LX/230;->A03(Ljava/util/Collection;)V

    :cond_0
    iget-object v5, p0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v5, v3}, LX/6TU;->A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v4, 0x0

    invoke-static {v5}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, LX/6TU;->A0E:LX/6TZ;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/6TZ;->A02:LX/0QO;

    invoke-virtual {v0, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v10, -0x1

    sget-object v8, LX/7y5;->A02:LX/7y5;

    invoke-static/range {v5 .. v11}, LX/6TU;->A0G(LX/6TU;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/6TU;->A0C:LX/6Ta;

    invoke-static {v0, v5, v7}, LX/6TU;->A0C(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;)V

    :goto_0
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_2
    iget-object v2, p0, LX/6Tc;->A03:LX/39b;

    iget-object v1, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CacheInsertThreadsHandler"

    invoke-virtual {v2, v1, v3, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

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

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 11

    const/16 v1, 0x14

    iget-object v4, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v5, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v9, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/6Tc;->A05(Lcom/facebook/messaging/model/threads/ThreadUpdate;IZ)V

    return-void
.end method

.method public final A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V
    .locals 1

    sget-object v0, LX/7y5;->A02:LX/7y5;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/6Tc;->A0B(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;J)V

    return-void
.end method

.method public final A0B(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;J)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v9, p1

    iget-object v13, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v12, v10, LX/6Tc;->A04:LX/6TU;

    iget-object v14, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-object/from16 v15, p2

    move-wide/from16 v16, p3

    invoke-virtual/range {v12 .. v17}, LX/6TU;->A0S(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;J)V

    iget-object v7, v10, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100fa

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    invoke-static {v7, v13}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const-string v12, "Required value was null."

    if-nez v0, :cond_2

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ZU;

    iget-wide v3, v13, Lcom/facebook/messaging/model/messages/Message;->A08:J

    if-eqz v11, :cond_1

    iget-object v5, v0, LX/9ZU;->A00:Ljava/util/Map;

    invoke-static {v11, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-static {v11, v3, v4, v5}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    iget-object v2, v10, LX/6Tc;->A03:LX/39b;

    invoke-virtual {v2, v7, v8}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v9, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/39b;->A06()V

    :cond_2
    invoke-static {v13}, LX/2jf;->A0k(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    if-eqz v1, :cond_5

    const v0, 0x1c57b

    invoke-static {v7, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7x2;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/7x2;->A00:LX/05v;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/1Cr;)V
    .locals 5

    iget-object v3, p0, LX/6Tc;->A04:LX/6TU;

    invoke-static {v3}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v4

    :try_start_0
    invoke-static {v3, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iput-boolean v1, v2, LX/J8G;->A04:Z

    iget-object v3, v3, LX/6TU;->A0G:LX/6TV;

    iget-object v2, v2, LX/J8G;->A08:LX/1Cr;

    monitor-enter v3

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v2, v0, :cond_0

    const-string/jumbo v1, "markThreadListStaleForFolderInCache"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    if-eqz v4, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0D(Ljava/util/Collection;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, p1}, LX/230;->A03(Ljava/util/Collection;)V

    return-void
.end method
