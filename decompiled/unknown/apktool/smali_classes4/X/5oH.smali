.class public final LX/5oH;
.super Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;
.source ""


# static fields
.field public static final A02:LX/5oO;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5oO;

    invoke-direct {v0}, LX/5oO;-><init>()V

    sput-object v0, LX/5oH;->A02:LX/5oO;

    return-void
.end method


# virtual methods
.method public getIsMessageListContentFresh(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 9

    iget-object v1, p0, LX/7XN;->threadLoggerType:LX/9gB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const/16 v1, 0x68

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->getCurrentSyncGroupState(I)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-string/jumbo v0, "sync_status"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v0, "last_sync_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const/16 v1, 0x2710

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getQplIdentifier()I
    .locals 4

    iget-object v0, p0, LX/7XN;->threadLoggerType:LX/9gB;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v3, 0x37dc319f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v3, 0x37dc2feb

    :cond_1
    :pswitch_1
    return v3

    :pswitch_2
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    const v0, 0xc07c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102a900c7191aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v3, 0xdc92c3f

    return v3

    :pswitch_3
    const v3, 0x5416d0

    return v3

    :pswitch_4
    const v3, 0x38722e74

    return v3

    :pswitch_5
    const v3, 0x37dc0998

    return v3

    :pswitch_6
    const v3, 0x37dc1526

    return v3

    :pswitch_7
    const v3, 0x37dc3d48    # 2.625458E-5f

    return v3

    :pswitch_8
    const v3, 0x541643

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public onAfterLoggingFinished()V
    .locals 2

    sget-object v1, LX/5oH;->A02:LX/5oO;

    iget v0, p0, LX/7XN;->instanceKey:I

    iget-object v1, v1, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAfterLoggingStarted(J)V
    .locals 3

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v0, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    const-string/jumbo v1, "num_concurrent_instances"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const-string/jumbo v1, "is_first_thread_open"

    iget-boolean v0, p0, LX/5oH;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/5oH;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBeforeLoggingStarted(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc02e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Vo;

    iget-boolean v0, v1, LX/5Vo;->A04:Z

    iput-boolean v0, p0, LX/5oH;->A01:Z

    iget-object v0, v1, LX/5Vo;->A03:Ljava/util/Map;

    iput-object v0, p0, LX/5oH;->A00:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/AFz;

    invoke-direct {v1, p0, v0}, LX/AFz;-><init>(LX/BUq;LX/BW6;)V

    iget-object v0, v1, LX/AFz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AFz;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AFz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycle:LX/AFz;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/AG1;

    invoke-direct {v1, p0, v0}, LX/AG1;-><init>(LX/BUq;LX/BW6;)V

    iget-object v0, v1, LX/AG1;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG1;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    new-instance v1, LX/AG4;

    invoke-direct {v1, p0, v0}, LX/AG4;-><init>(LX/BUq;LX/BW6;)V

    iget-object v0, v1, LX/AG4;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->titleBarUI:LX/AG4;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/AG5;

    invoke-direct {v4, p0, v0}, LX/7XO;-><init>(LX/BUq;LX/BW6;)V

    iget-object v3, v4, LX/AG5;->A00:LX/BqJ;

    if-nez v3, :cond_0

    iget-object v2, v4, LX/7XO;->A00:LX/BUq;

    const-string v1, "composer_on_create_layout"

    iget-object v0, v4, LX/7XO;->A01:LX/BW6;

    new-instance v3, LX/AG3;

    invoke-direct {v3, v2, v0, v1}, LX/AG3;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    iput-object v3, v4, LX/AG5;->A00:LX/BqJ;

    :cond_0
    invoke-virtual {p0, v3, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iput-object v4, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->composer:LX/AG5;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    new-instance v1, LX/AG6;

    invoke-direct {v1, p1, p0, v0}, LX/AG6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BUq;LX/BW6;)V

    iget-object v0, v1, LX/AG6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iget-object v0, v1, LX/AG6;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    invoke-virtual {p0, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycleListener:LX/AG6;

    new-instance v0, LX/AG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->registerListener(LX/AFy;)V

    new-instance v0, LX/AG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->registerListener(LX/AFy;)V

    new-instance v0, LX/AG9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->registerListener(LX/AFy;)V

    return-void
.end method
