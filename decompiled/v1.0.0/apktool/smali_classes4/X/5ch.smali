.class public final LX/5ch;
.super LX/7X8;
.source ""


# instance fields
.field public final A00:LX/9KX;

.field public final A01:LX/9Kg;

.field public final A02:LX/9KL;

.field public final A03:LX/fLf;

.field public final A04:LX/5cX;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0A:LX/BSw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Kg;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p4, p0, LX/5ch;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p1, p0, LX/5ch;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5ch;->A02:LX/9KL;

    iput-object p2, p0, LX/5ch;->A01:LX/9Kg;

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p4}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, p0, LX/5ch;->A04:LX/5cX;

    const/4 v1, 0x2

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5ch;->A03:LX/fLf;

    const v0, 0x100d8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KX;

    iput-object v0, p0, LX/5ch;->A00:LX/9KX;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5ch;->A06:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5ch;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5ch;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/5ch;)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v10, v9, LX/5ch;->A00:LX/9KX;

    iget-object v0, v9, LX/5ch;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v8}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v9, LX/5ch;->A02:LX/9KL;

    iget-object v5, v9, LX/5ch;->A01:LX/9Kg;

    iget-object v2, v6, LX/9KL;->A0O:LX/9Ke;

    sget-object v0, LX/9Kg;->A03:LX/9Kg;

    if-ne v5, v0, :cond_3

    iget-object v11, v2, LX/9Ke;->A01:LX/4fQ;

    if-eqz v11, :cond_3

    iget-boolean v0, v6, LX/9KL;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/9Ke;->A03:LX/4wT;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    new-instance v14, LX/Slv;

    invoke-direct {v14, v6, v0}, LX/Slv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v15, LX/cIY;

    invoke-direct {v15, v2, v6, v0}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/SgX;

    invoke-direct {v0, v6, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v16}, LX/9aM;->A00(LX/4fQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/9aK;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-wide v3, v2, LX/9Ke;->A00:J

    iget-object v7, v6, LX/9KL;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v6, LX/9KL;->A0O:LX/9Ke;

    iget-wide v1, v0, LX/9Ke;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-virtual {v10, v8}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v11}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/dzD;->A00:LX/dzD;

    iget-object v1, v11, LX/9aK;->A03:LX/BFa;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/BFa;->A0N:Ljava/lang/String;

    iget-object v12, v1, LX/BFa;->A0K:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0, v12}, LX/dzD;->A00(Ljava/lang/String;Ljava/lang/String;)LX/9LT;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/9KL;->A04(LX/9Kg;LX/9KL;LX/9LT;)V

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-void
.end method

.method public static final A01(LX/5ch;LX/BSw;)V
    .locals 11

    iget-object v10, p0, LX/5ch;->A00:LX/9KX;

    iget-object v0, p0, LX/5ch;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    iget-object v1, v10, LX/9KX;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/5ch;->A02:LX/9KL;

    iget-object v5, p0, LX/5ch;->A01:LX/9Kg;

    if-eqz v0, :cond_0

    const/16 v1, 0x35

    new-instance v0, LX/SgX;

    invoke-direct {v0, p0, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/9KL;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v6, LX/9KL;->A0O:LX/9Ke;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v1, v6, p1}, LX/9KL;->A03(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;

    move-result-object v8

    :goto_0
    iget-wide v2, v1, LX/9Ke;->A00:J

    iget-object v4, v6, LX/9KL;->A0A:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_1
    invoke-static {v1, v6, p1}, LX/9KL;->A02(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v6, LX/9KL;->A0O:LX/9Ke;

    iget-wide v0, v0, LX/9Ke;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_5

    move-object v1, v8

    if-eqz v8, :cond_2

    invoke-virtual {v10, v9}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/9aK;->A07:LX/9aK;

    :goto_2
    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x0

    goto :goto_6

    :goto_4
    sget-object v3, LX/dzD;->A00:LX/dzD;

    iget-object v2, v8, LX/9aK;->A03:LX/BFa;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/BFa;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/BFa;->A0K:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/dzD;->A00(Ljava/lang/String;Ljava/lang/String;)LX/9LT;

    move-result-object v0

    :goto_6
    invoke-static {v5, v6, v0}, LX/9KL;->A04(LX/9Kg;LX/9KL;LX/9LT;)V

    goto :goto_7

    :cond_4
    move-object v1, v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
