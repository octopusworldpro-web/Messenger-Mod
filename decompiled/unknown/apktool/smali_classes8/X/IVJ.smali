.class public final LX/IVJ;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6Tc;

.field public A02:LX/6TN;

.field public A03:LX/4sw;

.field public A04:LX/JGa;

.field public A05:LX/J9a;

.field public A06:LX/13X;


# virtual methods
.method public A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;JJ)Landroid/os/Bundle;
    .locals 6

    iget-object v0, p0, LX/IVJ;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SH;

    iget-object v0, v0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0x50eb23c4

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v5

    const-string v0, "last_read_receipt_time"

    invoke-static {v5, v0, p3, p4}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v0, "last_read_receipt_watermark_time"

    invoke-static {v5, v0, p5, p6}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v1, "thread_key"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/1s6;

    invoke-direct {v4, v1, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_key"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1s6;

    invoke-direct {v0, v2, v1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v1

    const-string v0, "thread_participants"

    invoke-static {v5, v3, v1, v0}, LX/J2J;->A00(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/J2J;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x221b9104

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v0, p0, LX/IVJ;->A02:LX/6TN;

    invoke-virtual {v0, p1}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "threadSummary"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x50f112af

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public A0X(Landroid/os/Bundle;J)V
    .locals 15

    const-string v0, "threadSummary"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/IVJ;->A01:LX/6Tc;

    iget-object v0, v0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v0, v6}, LX/6TU;->A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, p0, LX/IVJ;->A04:LX/JGa;

    iget-object v5, v0, LX/JGa;->A06:Ljava/util/Map;

    iget-object v10, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/JGa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const v0, 0x10353

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jq;

    iget-wide v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-object v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/8jq;->A01:LX/2Wr;

    invoke-virtual {v0, v6}, LX/2Wr;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    :cond_0
    :goto_0
    sget-object v9, LX/GwB;->A07:LX/GwB;

    sget-object v8, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    iget-wide v13, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    move-wide/from16 v11, p2

    invoke-static/range {v8 .. v14}, LX/39b;->A00(Lcom/facebook/fbtrace/FbTraceNode;LX/GwB;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)Landroid/os/Bundle;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    goto :goto_1
.end method

.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 2

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgC;

    iget-object v0, v0, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/IVJ;->A0X(Landroid/os/Bundle;J)V

    return-void
.end method
