.class public final LX/S5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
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
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p11, p0, LX/S5a;->$t:I

    iput-object p1, p0, LX/S5a;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/S5a;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/S5a;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/S5a;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/S5a;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/S5a;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/S5a;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/S5a;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/S5a;->A09:Ljava/lang/String;

    iput-wide p12, p0, LX/S5a;->A00:J

    iput-boolean p14, p0, LX/S5a;->A0B:Z

    iput-object p7, p0, LX/S5a;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/S5a;)LX/RRF;
    .locals 0

    iget-object p0, p0, LX/S5a;->A01:Ljava/lang/Object;

    check-cast p0, LX/5Qs;

    iget-object p0, p0, LX/5Qs;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRF;

    return-object p0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/S5a;->$t:I

    const-string v1, "StellaMessageHandler"

    if-eqz v0, :cond_0

    const-string v0, "Failed fetching group thread summary"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/S5a;->A00(LX/S5a;)LX/RRF;

    move-result-object v5

    iget-object v6, p0, LX/S5a;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S5a;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/S5a;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v0, p0, LX/S5a;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed fetching group thread summary fortype %s threadKeyType %s notificationSummary %s with message %s:"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/S5a;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v9, p0, LX/S5a;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/S5a;->A0A:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xb2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0}, LX/S5a;->A00(LX/S5a;)LX/RRF;

    move-result-object v5

    iget-object v6, p0, LX/S5a;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Thread id fetch failed: "

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/S5a;->$t:I

    if-eqz v1, :cond_1

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v3, :cond_0

    const-string v2, "StellaMessageHandler"

    const-string v1, "Group thread summary is null"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/S5a;->A00(LX/S5a;)LX/RRF;

    move-result-object v3

    iget-object v4, v0, LX/S5a;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Thread summary is null for threadKeyType "

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/S5a;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " notificationSummary "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/S5a;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/S5a;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v7, v0, LX/S5a;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/S5a;->A0A:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v0, LX/S5a;->A07:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v13, v0, LX/S5a;->A01:Ljava/lang/Object;

    check-cast v13, LX/5Qs;

    iget-object v1, v13, LX/5Qs;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQk;

    iget-object v12, v0, LX/S5a;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v12, v3}, LX/RQk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    invoke-static {v12, v14, v13}, LX/5Qs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Qs;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    iget-object v10, v0, LX/S5a;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/messages/Message;

    iget-object v15, v0, LX/S5a;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/S5a;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/S5a;->A04:Ljava/lang/Object;

    check-cast v8, LX/13X;

    iget-object v7, v0, LX/S5a;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v6, v0, LX/S5a;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/S5a;->A00:J

    iget-boolean v2, v0, LX/S5a;->A0B:Z

    new-instance v1, LX/S5V;

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-wide/from16 v27, v4

    move/from16 v29, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v18, v14

    move-object/from16 v17, v7

    move-object/from16 v16, v10

    move-object v15, v12

    move-object v14, v1

    invoke-direct/range {v14 .. v29}, LX/S5V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/S5a;LX/13X;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v13, LX/5Qs;->A03:LX/13X;

    invoke-static {v0, v1, v11}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v2, "StellaMessageHandler"

    const/16 v1, 0x172

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/S5a;->A00(LX/S5a;)LX/RRF;

    move-result-object v2

    iget-object v3, v0, LX/S5a;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/S5a;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v6, v0, LX/S5a;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/S5a;->A0A:Ljava/lang/String;

    const-string v4, "Thread id is null"

    invoke-virtual/range {v2 .. v7}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v14, v0, LX/S5a;->A01:Ljava/lang/Object;

    check-cast v14, LX/5Qs;

    iget-object v13, v0, LX/S5a;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/S5a;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Wu;

    iget-object v2, v0, LX/S5a;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v1, v2}, LX/2Wu;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v12, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v6, v0, LX/S5a;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v22

    iget-wide v4, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sget-object v1, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v14, LX/5Qs;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQk;

    invoke-virtual {v1, v6}, LX/RQk;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v25

    iget-object v10, v6, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/S5a;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v39

    iget-object v9, v0, LX/S5a;->A08:Ljava/lang/String;

    invoke-static {v6, v14}, LX/5Qs;->A00(Lcom/facebook/messaging/model/messages/Message;LX/5Qs;)I

    move-result v33

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    const/16 v29, 0x0

    if-eqz v2, :cond_4

    iget-object v8, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, LX/S5a;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v29

    :cond_3
    iget-object v7, v0, LX/S5a;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/S5a;->A0A:Ljava/lang/String;

    iget-wide v1, v0, LX/S5a;->A00:J

    iget-boolean v0, v0, LX/S5a;->A0B:Z

    const/4 v15, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move-wide/from16 v34, v4

    move-wide/from16 v36, v1

    move/from16 v40, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v3

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v40}, LX/5Qs;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    return-void

    :cond_4
    move-object/from16 v8, v29

    goto :goto_0
.end method
