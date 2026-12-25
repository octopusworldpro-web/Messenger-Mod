.class public final LX/S5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/S5a;

.field public final synthetic A07:LX/13X;

.field public final synthetic A08:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/S5a;LX/13X;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S5V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S5V;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p9, p0, LX/S5V;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/S5V;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/S5V;->A07:LX/13X;

    iput-object p3, p0, LX/S5V;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p4, p0, LX/S5V;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, LX/S5V;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/S5V;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/S5V;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, p0, LX/S5V;->A0B:Ljava/lang/String;

    iput-wide p13, p0, LX/S5V;->A00:J

    iput-boolean p15, p0, LX/S5V;->A0D:Z

    iput-object p6, p0, LX/S5V;->A06:LX/S5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    const-string v1, "StellaMessageHandler"

    const/16 v0, 0xb2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/S5V;->A06:LX/S5a;

    invoke-static {v0}, LX/S5a;->A00(LX/S5a;)LX/RRF;

    move-result-object v2

    iget-object v3, p0, LX/S5V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Thread id fetch failed: "

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/S5V;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v6, p0, LX/S5V;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/S5V;->A0C:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/String;

    move-object/from16 v0, p0

    if-nez v23, :cond_0

    const-string v2, "StellaMessageHandler"

    const/16 v1, 0x172

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/S5V;->A06:LX/S5a;

    invoke-static {v1}, LX/S5a;->A00(LX/S5a;)LX/RRF;

    move-result-object v2

    iget-object v3, v0, LX/S5V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/S5V;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v6, v0, LX/S5V;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/S5V;->A0C:Ljava/lang/String;

    const-string v4, "Thread id is null"

    invoke-virtual/range {v2 .. v7}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/S5V;->A06:LX/S5a;

    iget-object v14, v1, LX/S5a;->A01:Ljava/lang/Object;

    check-cast v14, LX/5Qs;

    iget-object v13, v0, LX/S5V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/S5V;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Wu;

    iget-object v1, v0, LX/S5V;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v2, v1}, LX/2Wu;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v11, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, v0, LX/S5V;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v22

    iget-wide v6, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v5, v0, LX/S5V;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v38

    iget-object v2, v0, LX/S5V;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v3, v0, LX/S5V;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v14, LX/5Qs;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQk;

    invoke-virtual {v4, v1}, LX/RQk;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v39

    iget-object v8, v0, LX/S5V;->A0A:Ljava/lang/String;

    invoke-static {v1, v14}, LX/5Qs;->A00(Lcom/facebook/messaging/model/messages/Message;LX/5Qs;)I

    move-result v33

    iget-object v1, v0, LX/S5V;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableList;

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v29

    :goto_1
    iget-object v5, v0, LX/S5V;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/S5V;->A0C:Ljava/lang/String;

    iget-wide v3, v0, LX/S5V;->A00:J

    iget-boolean v0, v0, LX/S5V;->A0D:Z

    const/16 v12, 0x6c

    invoke-static {v12}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v26, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-wide/from16 v34, v6

    move-wide/from16 v36, v3

    move/from16 v40, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v24, v2

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v40}, LX/5Qs;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    return-void

    :cond_3
    const/16 v29, 0x0

    goto :goto_1

    :cond_4
    const/16 v27, 0x0

    goto :goto_0
.end method
