.class public final LX/Anc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubscriptionManager$onChange$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4Xr;

.field public final synthetic A02:LX/4Xe;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:LX/2MW;


# direct methods
.method public constructor <init>(LX/4Xr;LX/4Xe;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/2MW;I)V
    .locals 0

    iput-object p1, p0, LX/Anc;->A01:LX/4Xr;

    iput p8, p0, LX/Anc;->A00:I

    iput-object p3, p0, LX/Anc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Anc;->A02:LX/4Xe;

    iput-object p4, p0, LX/Anc;->A04:Ljava/util/List;

    iput-object p6, p0, LX/Anc;->A06:Ljava/util/Set;

    iput-object p7, p0, LX/Anc;->A07:LX/2MW;

    iput-object p5, p0, LX/Anc;->A05:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/Anc;->A01:LX/4Xr;

    iget-object v6, v7, LX/4Xr;->A00:LX/4Xd;

    if-eqz v6, :cond_0

    iget v3, p0, LX/Anc;->A00:I

    iget-object v2, v6, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "on_change_subscriber_callbacks_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/Anc;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Anc;->A02:LX/4Xe;

    iget-object v0, v7, LX/4Xr;->A01:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STT;

    instance-of v0, v1, LX/Pmq;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pmq;

    iget-object v0, v1, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Akc;

    if-eqz v0, :cond_1

    check-cast v1, LX/Akc;

    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v1, v4, v5}, LX/Akc;->EMe(LX/4Xe;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Akc;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStoreSubscribers.ActionSubscriber<T of com.facebook.rp.platform.statemanagement.SubscriptionManager.triggerActionSubscribers>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Akc;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Action subscribers must be of type ActionSubscriber. Found "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, LX/Anc;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/Anc;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STS;

    instance-of v0, v1, LX/Any;

    if-eqz v0, :cond_7

    check-cast v1, LX/Any;

    :goto_4
    invoke-interface {v1, v4}, LX/Any;->EMU(LX/4Xe;)V

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/Pmq;

    if-eqz v0, :cond_8

    check-cast v1, LX/Pmq;

    iget-object v1, v1, LX/Pmq;->A00:LX/Any;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/Sff;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/Akc;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/Sfg;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Granular subscribers should not be added to subscribersWithDiffs - must be wrapped as ()-> Unit & added to granularSubscriberCallbacks"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v6, :cond_b

    iget v4, p0, LX/Anc;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, v6, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "on_change_subscriber_callbacks_end"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0xf83933

    invoke-interface {v3, v1, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_b
    return-void
.end method
