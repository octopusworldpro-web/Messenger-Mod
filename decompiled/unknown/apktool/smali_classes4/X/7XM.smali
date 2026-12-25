.class public final LX/7XM;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/7XM;->$t:I

    iput-object p1, p0, LX/7XM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/7XM;->$t:I

    iget-object v2, p0, LX/7XM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/7XM;

    invoke-direct {v0, v2, p1, v1}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/7XM;->$t:I

    check-cast p1, LX/4I3;

    iget-object v2, p0, LX/7XM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/7XM;

    invoke-direct {v1, v2, p1, v0}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/7XM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/7XM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/7XM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/5R1;

    iget v1, v0, LX/5R1;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v1, v1, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v1, v1, LX/5Nv;->A04:Z

    if-eqz v1, :cond_3

    iget-object v2, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-boolean v1, v2, LX/5Ny;->A02:Z

    if-eqz v1, :cond_8

    iget-object v3, v2, LX/5Ny;->A01:LX/8Ok;

    return-object v3

    :cond_3
    iget-boolean v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7XM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v0, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7XM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7XM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;

    iget-object v0, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/7XM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7XM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v4, p0, LX/7XM;->A00:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x8

    new-instance v1, LX/520;

    invoke-direct {v1, v0}, LX/520;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Loading auth store info from DB"

    invoke-interface {v3, v2, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/7XM;

    invoke-direct {v1, v5, v3, v2}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/7XM;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :cond_9
    return-object v0

    :cond_a
    iget-object v1, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_c

    iget-object v5, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-object v4, v5, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/5Ny;->A02:Z

    if-eqz v0, :cond_b

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/5Ny;->A01:LX/8Ok;

    goto :goto_2

    :cond_b
    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store info from DB!"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    iput-object v3, v5, LX/5Ny;->A01:LX/8Ok;

    iput-boolean v6, v5, LX/5Ny;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    iget-object v3, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v6, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store info from DB!"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v3

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/7XM;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, p0, LX/7XM;->A00:I

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/hatchkit/MuseColdStartSession$skips$2;

    invoke-direct {v2, v4, v0}, Lcom/facebook/messaging/hatchkit/MuseColdStartSession$skips$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    const/16 v1, 0x8

    new-instance v0, LX/BqK;

    invoke-direct {v0, v4, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lcom/facebook/messaging/hatchkit/MuseColdStartSessionKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/7XM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, p0, LX/7XM;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
