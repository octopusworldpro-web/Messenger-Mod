.class public final LX/BiY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;

.field public A02:[I

.field public A03:Ljava/lang/Object;

.field public final A04:LX/1lm;

.field public final A05:LX/Bi7;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Dr9;

.field public final A09:LX/1ll;

.field public final A0A:LX/BiE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BiY;->A08:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BiY;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BiY;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BiY;->A04:LX/1lm;

    iput-object p2, p0, LX/BiY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/BiY;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/BiY;->A05:LX/Bi7;

    iput-object p4, p0, LX/BiY;->A0A:LX/BiE;

    return-void
.end method

.method public static A00(LX/BiY;)Z
    .locals 7

    iget-object v0, p0, LX/BiY;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BiY;->A04:LX/1lm;

    const-string v2, "com.facebook.messaging.adminmessages.plugins.transform.AdminmessagesTransformKillSwitch"

    const-string v1, "com.facebook.messaging.adminmessages.plugins.transform.collapse.CollapseTransform"

    const-string v0, "messaging.adminmessages.transform.collapse.CollapseTransform"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BiY;->A09:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/BiY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/BiY;->A01:Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BiY;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BiY;->A08:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BiZ;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/BiZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/BiZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.adminmessages.transform.AdminmessagesTransformKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BiZ;->A01:Ljava/lang/Boolean;

    sput v2, LX/BiZ;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BiZ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/BiY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_5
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

    iput-object v0, p0, LX/BiY;->A03:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/BiY;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method
