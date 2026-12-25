.class public final LX/PDp;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PDp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PDp;->$t:I

    iput-object p1, p0, LX/PDp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PDp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PDp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PDp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDp;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/PDp;

    invoke-direct {v2, v3, v1, p1, v0}, LX/PDp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/PDp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/PDp;

    invoke-direct {v2, v1, p1, v0}, LX/PDp;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PDp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PDp;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PDp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/PDp;

    invoke-direct {v2, v1, p1, v0}, LX/PDp;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PDp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/PDp;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    iget v3, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    iget-object v0, p0, LX/PDp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0, v3}, LX/7WZ;->FX1(Ljava/lang/Integer;I)V

    invoke-interface {v1}, LX/7WZ;->Bft()LX/Dtd;

    move-result-object v2

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Clear succeeded for inbox resnapshot for syncGroupId="

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/80x;

    iget-object v0, p1, LX/80x;->A01:LX/PRS;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PDp;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/PDp;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDp;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/PDp;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3MU;

    iget-object v0, v1, LX/3MU;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0o:Z

    if-eqz v0, :cond_7

    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v3

    :cond_7
    iget-object v2, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading message list pagination cursors from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iget-object v4, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/PDo;

    invoke-direct {v0, v5, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, LX/PDp;->A01:Ljava/lang/Object;

    iput v7, p0, LX/PDp;->A00:I

    invoke-virtual {v4, v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_8
    iget-object v6, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_a

    iget-object v5, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    iget-object v4, v5, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/5Ny;->A02:Z

    if-eqz v0, :cond_9

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading message list cursors from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/5Ny;->A01:LX/8Ok;

    goto :goto_1

    :cond_9
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated message list pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    iput-object v3, v5, LX/5Ny;->A01:LX/8Ok;

    iput-boolean v7, v5, LX/5Ny;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    iget-object v3, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0o:Z

    if-eqz v0, :cond_b

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading message list cursors from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3MU;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iput-boolean v7, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0o:Z

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated message list pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-object v8, p0, LX/PDp;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractMap;

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_f

    :goto_3
    iget-object v3, v1, LX/5Ny;->A01:LX/8Ok;

    return-object v3

    :cond_e
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0n:Z

    if-eqz v0, :cond_f

    iget-object v3, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v3

    :cond_f
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading auth store pagination cursors from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    :try_start_2
    iget-object v4, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/PDo;

    invoke-direct {v0, v6, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, LX/PDp;->A01:Ljava/lang/Object;

    iput v5, p0, LX/PDp;->A00:I

    invoke-virtual {v4, v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    return-object v3

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Ljava/util/List;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load pagination cursors from DB due to corrupted data"

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LX/fay;->A00:LX/fay;

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ji;

    iget-object v3, v4, LX/3ji;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/3ji;->A01:Ljava/lang/String;

    const-string v0, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/NgP;->A00:LX/NgP;

    :goto_7
    iget-object v0, v4, LX/3ji;->A03:Ljava/lang/String;

    new-instance v2, LX/OJz;

    invoke-direct {v2, v1, v3, v0}, LX/OJz;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/3ji;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_11

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_11
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v4, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    new-instance v1, LX/5Nm;

    invoke-direct {v1, v2}, LX/5Nm;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    iget-object v4, p0, LX/PDp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_15

    iget-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    iget-object v6, v7, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-boolean v0, v7, LX/5Ny;->A02:Z

    if-eqz v0, :cond_14

    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading folder cursors from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/5Ny;->A01:LX/8Ok;

    goto :goto_8

    :cond_14
    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    iput-object v3, v7, LX/5Ny;->A01:LX/8Ok;

    iput-boolean v5, v7, LX/5Ny;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    monitor-exit v6

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_15
    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_4
    iget-boolean v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0n:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading folder cursors from DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    iput-boolean v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0n:Z

    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_a
    monitor-exit v3

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
