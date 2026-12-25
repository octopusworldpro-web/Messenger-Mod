.class public final LX/Bng;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:LX/0Wk;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Bq2;

.field public final A08:LX/1lm;

.field public final A09:LX/Bib;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/Dr9;

.field public final A0C:LX/3Ap;

.field public final A0D:LX/1ll;

.field public final A0E:LX/DsZ;

.field public final A0F:LX/Bmt;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/DsZ;LX/Bmt;LX/Bib;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bng;->A0B:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bng;->A0D:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bng;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bng;->A08:LX/1lm;

    iput-object p1, p0, LX/Bng;->A0A:Landroid/content/Context;

    iput-object p8, p0, LX/Bng;->A09:LX/Bib;

    iput-object p5, p0, LX/Bng;->A07:LX/Bq2;

    iput-object p2, p0, LX/Bng;->A05:LX/0Wk;

    iput-object p4, p0, LX/Bng;->A0C:LX/3Ap;

    iput-object p7, p0, LX/Bng;->A0F:LX/Bmt;

    iput-object p6, p0, LX/Bng;->A0E:LX/DsZ;

    iput-object p3, p0, LX/Bng;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/Bng;)Z
    .locals 11

    iget-object v0, p0, LX/Bng;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_c

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bng;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.forward.plugins.forward.MessageForwardKillSwitch"

    const-string v1, "com.facebook.messaging.forward.plugins.forward.messagebutton.ForwardButtonMessageDecoration"

    const-string v0, "messaging.forward.forward.messagebutton.ForwardButtonMessageDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bng;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bng;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/Bng;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bni;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bni;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bni;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v10, p0, LX/Bng;->A0A:Landroid/content/Context;

    iget-object v4, p0, LX/Bng;->A09:LX/Bib;

    iget-object v6, p0, LX/Bng;->A0F:LX/Bmt;

    iget-object v3, p0, LX/Bng;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1tA;

    const v0, 0x140ce

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const v1, 0x141e0

    const v0, 0x1409e

    new-instance v5, LX/2zF;

    invoke-direct {v5, v10, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x2d

    invoke-virtual {v9, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/DHg;

    invoke-virtual {v0}, LX/DHg;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/BmE;

    iget-boolean v9, v6, LX/Bmt;->A02:Z

    invoke-virtual {v4}, LX/Bib;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/BmE;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, v6}, LX/6Sx;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/BmE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bnj;

    iget-object v0, v2, LX/BmE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/Bnj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_4

    invoke-static {v6}, LX/2jf;->A02(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/share/Share;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/Bib;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v2, LX/BmE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bnj;

    iget-object v0, v2, LX/BmE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0, v6}, LX/Bnj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/Bib;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v2, v4}, LX/BmE;->A03(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {v6}, LX/2jf;->A02(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/share/Share;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/Bib;->A0r:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/Bib;->A0d:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/BmE;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x2081012b000e0ce8L    # 4.058426247166291E-152

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v4, LX/Bib;->A04:LX/Bkq;

    const-string v0, "MESSAGE_FORWARD_ENABLED"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v0, :cond_6

    :cond_9
    invoke-static {v6}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/BmE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3005526d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bjg;

    invoke-virtual {v0, v3, v4, v1}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bng;->A02:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, p0, LX/Bng;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_d

    return v8

    :cond_d
    return v7
.end method

.method public static A01(LX/Bng;)Z
    .locals 9

    iget-object v0, p0, LX/Bng;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bng;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.ReportOnMediaBubbleKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration"

    const-string v0, "messaging.integrity.frx.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bng;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Bng;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Bng;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bnk;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bnk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/Bnk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.frx.reportonmediabubble.ReportOnMediaBubbleKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnk;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bnk;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bnk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Bng;->A09:LX/Bib;

    iget-object v0, p0, LX/Bng;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bng;->A0A:Landroid/content/Context;

    invoke-static {v7, v2, v0, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4021d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v0, LX/DFy;

    invoke-direct {v0, v1}, LX/DFy;-><init>(Landroid/content/Context;)V

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bng;->A03:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Bng;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v8
.end method

.method public static A02(LX/Bng;)Z
    .locals 9

    iget-object v0, p0, LX/Bng;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_a

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bng;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.sharetostory.PublicchatsSharetostoryKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration"

    const-string v0, "messaging.publicchats.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bng;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/Bng;->A0A:Landroid/content/Context;

    iget-object v3, p0, LX/Bng;->A09:LX/Bib;

    iget-object v1, p0, LX/Bng;->A07:LX/Bq2;

    iget-object v0, p0, LX/Bng;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v2, p0, LX/Bng;->A01:Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bng;->A04:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/Bng;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bnl;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bnl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bnl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.sharetostory.PublicchatsSharetostoryKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bnl;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bnl;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bnl;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v4, p0, LX/Bng;->A09:LX/Bib;

    iget-object v3, p0, LX/Bng;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_7

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v0, 0x0

    :cond_7
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A00(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Bng;->A0A:Landroid/content/Context;

    iget-object v0, p0, LX/Bng;->A07:LX/Bq2;

    new-instance v2, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bng;->A04:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, p0, LX/Bng;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    return v8

    :cond_b
    return v7
.end method
