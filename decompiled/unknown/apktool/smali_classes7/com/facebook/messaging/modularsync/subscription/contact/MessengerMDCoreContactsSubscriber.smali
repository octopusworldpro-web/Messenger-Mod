.class public final Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/Gkd;Ljava/util/Set;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    iget-object v4, v6, LX/GPi;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_6

    sget-object v1, LX/Oq0;->A00:LX/Oq0;

    :goto_1
    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/1So;

    invoke-direct {v10}, LX/1So;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v1, LX/MoU;

    invoke-direct {v1, v0}, LX/MoU;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    const/4 v0, 0x0

    invoke-static {v0, v4, v6, v5}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v1, v6}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/G5e;

    invoke-direct {v0, p0, v3, v1}, LX/G5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELX;

    iget-object v0, v0, LX/ELX;->A01:LX/Dvv;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
