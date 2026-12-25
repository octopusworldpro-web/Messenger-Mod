.class public final LX/8X2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ay;


# instance fields
.field public A00:Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;

.field public A01:Ljava/lang/Object;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Dr9;

.field public final A04:LX/1ll;

.field public final A05:LX/1lm;

.field public final A06:LX/6qU;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/8X2;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/8X2;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/8X2;->A05:LX/1lm;

    iput-object p1, p0, LX/8X2;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/8X2;->A06:LX/6qU;

    iput-object p2, p0, LX/8X2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public GmQ(LX/6sQ;)V
    .locals 11

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/8X2;->A05:LX/1lm;

    const-string v0, "messaging.msys.thread.xma.metadata.XmaMetadataInterfaceSpec"

    const-string/jumbo v5, "updateMessageBuilder"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/8X2;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.logging.MsysThreadXmaLoggingKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.xma.plugins.logging.metadata.XMAEventsMetadata"

    const-string v0, "messaging.msys.thread.xma.logging.metadata.XMAEventsMetadata"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/8X2;->A04:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/8X2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8X2;->A06:LX/6qU;

    new-instance v2, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    :goto_0
    iput-object v2, p0, LX/8X2;->A00:Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/8X2;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/8X2;->A03:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/8XA;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/8XA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/8XA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.logging.MsysThreadXmaLoggingKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8XA;->A01:Ljava/lang/Boolean;

    sput v2, LX/8XA;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/8XA;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/8X2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8X2;->A06:LX/6qU;

    new-instance v2, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/8X2;->A01:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x692188b8

    goto/16 :goto_4

    :goto_3
    const-wide/16 v2, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v8, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/8X2;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_e

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.logging.metadata.XMAEventsMetadata"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, p0, LX/8X2;->A00:Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;

    const/4 v6, 0x0

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;->A00:LX/6qU;

    invoke-interface {v5, v6}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/9m7;->A00:LX/9m7;

    new-instance v0, LX/9m8;

    invoke-direct {v0, v2}, LX/9m8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_8
    sget-object v3, LX/8XC;->A00:LX/8XC;

    const/4 v2, 0x0

    invoke-interface {v5, v6}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v1}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    new-instance v0, LX/8XD;

    invoke-direct {v0, v2}, LX/8XD;-><init>(Z)V

    invoke-virtual {p1, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-wide/16 v2, 0x4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v7, v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_c

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_e
    :goto_5
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
