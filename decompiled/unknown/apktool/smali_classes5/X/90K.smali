.class public final LX/90K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# instance fields
.field public final A00:LX/90L;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/90K;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/90K;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/90L;->A00:LX/90L;

    iput-object v0, p0, LX/90K;->A00:LX/90L;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/90K;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private A00(LX/AFe;LX/c9o;)Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/90K;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const-class v0, LX/93A;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93A;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/90K;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p1, LX/AFe;->A00:LX/Pls;

    if-eqz v5, :cond_6

    iget-object v4, p1, LX/AFe;->A01:Ljava/lang/String;

    instance-of v0, v5, LX/6qs;

    if-eqz v0, :cond_1

    sget-object v0, LX/Att;->A02:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/6qs;

    iget v0, v0, LX/6qs;->A00:I

    if-nez v0, :cond_1

    const-string v0, "composer_hot_like"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;-><init>(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v1

    :cond_1
    instance-of v1, v5, LX/6rY;

    if-nez v1, :cond_2

    instance-of v0, v5, LX/9ut;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/Att;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/6tm;

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    instance-of v0, v5, LX/9ut;

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, LX/Att;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/90K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    return-object v6
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/90K;->A00:LX/90L;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/AFe;

    invoke-direct {v0, v1, v1}, LX/AFe;-><init>(LX/Pls;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, LX/90K;->A00(LX/AFe;LX/c9o;)Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-direct {p0, p2, p3}, LX/90K;->A00(LX/AFe;LX/c9o;)Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;

    move-result-object v0

    return-object v0
.end method
