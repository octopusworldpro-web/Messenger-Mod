.class public final LX/2lR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/2lR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2lR;->A01:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/2lR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x47f8

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v8, 0x0

    move-object/from16 v2, p2

    if-eqz v9, :cond_1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v1, LX/3KZ;

    invoke-direct {v1, v2, v3, v4, v0}, LX/3KZ;-><init>(Ljava/lang/Object;JI)V

    iget-object v11, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1x:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v13

    iget-wide v15, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v9, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v12, 0x2

    new-instance v8, LX/3ua;

    invoke-direct/range {v8 .. v16}, LX/3ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v10, v3, v8, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v4, v5, LX/2lR;->A01:Ljava/util/concurrent/Executor;

    const/16 v3, 0x10

    new-instance v0, LX/BqW;

    invoke-direct {v0, v1, v3}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/BqW;

    invoke-direct {v0, v2, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v4}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v15

    iget-wide v13, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v9, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v12, 0x3

    new-instance v11, LX/UuK;

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/UuK;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3, v11, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v4, v5, LX/2lR;->A01:Ljava/util/concurrent/Executor;

    const/16 v3, 0x12

    new-instance v0, LX/BqW;

    invoke-direct {v0, v1, v3}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v1, 0x13

    goto :goto_0

    :cond_1
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
