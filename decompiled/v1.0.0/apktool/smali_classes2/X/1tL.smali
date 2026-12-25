.class public final LX/1tL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:LX/1lm;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/1tL;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/1tL;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/1tL;->A03:LX/1lm;

    iput-object p2, p0, LX/1tL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/1tL;->A04:Landroid/content/Context;

    iput-wide p3, p0, LX/1tL;->A02:J

    return-void
.end method

.method public static A00(LX/1tL;)Z
    .locals 9

    iget-object v0, p0, LX/1tL;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_a

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/1tL;->A03:LX/1lm;

    const-string v2, "com.facebook.messaging.capability.plugins.accountcapability.AccountCapabilityKillSwitch"

    const-string v1, "com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation"

    const-string/jumbo v0, "messaging.capability.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1tL;->A07:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1tL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/1tL;->A00:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/1tL;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1tL;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/1tL;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_2
    sget v4, LX/1lZ;->A00:I

    sget v0, LX/1tP;->A00:I

    if-ne v0, v4, :cond_3

    sget-object v0, LX/1tP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    sget-object v0, LX/1tP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget v0, LX/1tP;->A00:I

    if-eq v0, v4, :cond_7

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.capability.accountcapability.AccountCapabilityKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81030900001b58L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81030900011b59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v6}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81030900021b5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1tP;->A01:Ljava/lang/Boolean;

    sput v4, LX/1tP;->A00:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0

    :goto_0
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_7
    sget-object v0, LX/1tP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1tL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/1tL;->A00:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/1tL;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1tL;->A01:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1tL;->A01:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, p0, LX/1tL;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    return v8

    :cond_b
    return v7
.end method
