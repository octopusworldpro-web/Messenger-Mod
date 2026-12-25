.class public final LX/6qd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;

.field public A02:Ljava/lang/Object;

.field public final A03:LX/1lm;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/Dr9;

.field public final A06:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/6qd;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/6qd;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/6qd;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/6qd;->A03:LX/1lm;

    iput-object p1, p0, LX/6qd;->A04:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/6qd;)Z
    .locals 15

    iget-object v0, p0, LX/6qd;->A02:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_a

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/6qd;->A03:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.rolemetadataprovider.ThreadviewRolemetadataproviderKillSwitch"

    const-string v6, "com.facebook.messaging.threadview.plugins.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation"

    const-string/jumbo v7, "messaging.threadview.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation"

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v10, v3, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_0

    const/16 v0, 0x144

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x264

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x77d754f2

    invoke-static {v3, v4, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/6qd;->A06:LX/1ll;

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;-><init>()V

    :goto_0
    iput-object v0, p0, LX/6qd;->A01:Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6qd;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/6qd;->A05:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6qk;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/6qk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/6qk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_6

    :cond_4
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.rolemetadataprovider.ThreadviewRolemetadataproviderKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6qk;->A01:Ljava/lang/Boolean;

    sput v2, LX/6qk;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const v0, 0x54c167f1

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :cond_6
    sget-object v0, LX/6qk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/rolemetadataprovider/threadparticipantrolemetadataprovider/ThreadParticipantRoleMetadataProviderImplementation;-><init>()V

    goto :goto_0

    :cond_7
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
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/6qd;->A02:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v8

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :cond_a
    iget-object v1, p0, LX/6qd;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    return v14

    :cond_b
    return v13
.end method
