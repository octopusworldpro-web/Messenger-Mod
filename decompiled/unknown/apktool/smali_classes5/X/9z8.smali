.class public final LX/9z8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Wu;

.field public final A01:LX/2Wr;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44c1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wu;

    iput-object v0, p0, LX/9z8;->A00:LX/2Wu;

    const/16 v0, 0x44b9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    iput-object v0, p0, LX/9z8;->A01:LX/2Wr;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9z8;)LX/9z9;
    .locals 6

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-wide v5, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    :goto_0
    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v0, p2, LX/9z8;->A01:LX/2Wr;

    invoke-virtual {v0, p1}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v0, LX/9z9;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/9z9;

    invoke-direct/range {v0 .. v5}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/user/model/User;)LX/9z9;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/2Qs;->A04:LX/2Qs;

    sget-object v5, LX/1Bn;->A05:LX/1Bn;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v18, -0x1

    const-wide/16 v20, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 p0, v15

    invoke-direct/range {v0 .. v31}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v1, LX/9z9;

    move-object v2, v0

    move-wide/from16 v5, v18

    invoke-direct/range {v1 .. v6}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v1

    :cond_1
    const/16 v0, 0x242

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;
    .locals 2

    const-string v1, "MessengerThreadNameViewDataFactory.getThreadNameViewData"

    const v0, 0x2335442a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const v0, -0x66a8d36f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/9z8;->A01:LX/2Wr;

    invoke-virtual {v0, p1}, LX/2Wr;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/9z8;->A00(Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9z8;)LX/9z9;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1b7dfb45

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x6b7017ed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;
    .locals 7

    iget-object v1, p0, LX/9z8;->A01:LX/2Wr;

    invoke-virtual {v1, p1}, LX/2Wr;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/2Wr;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9z8;->A00:LX/2Wu;

    invoke-virtual {v0, v2}, LX/2Wu;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-wide/16 v5, -0x1

    new-instance v1, LX/9z9;

    invoke-direct/range {v1 .. v6}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v1
.end method
