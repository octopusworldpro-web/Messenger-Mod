.class public final LX/3Cb;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/3Cb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/32D;

    const-string/jumbo v5, "isSupersededStreamCallbackSuppressed(Ljava/lang/String;)Z"

    const-string/jumbo v4, "isSupersededStreamCallbackSuppressed"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/2wo;

    const-string/jumbo v5, "notifyOnDurableSyncListeners(Ljava/util/Collection;)V"

    const-string/jumbo v4, "notifyOnDurableSyncListeners"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/1Kf;

    const-string v5, "dynamicReaderFragment(Lpando/graphql/ReaderFragment;)Lcom/facebook/pando/DynamicReaderFragment;"

    const-string v4, "dynamicReaderFragment"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/1D8;

    const-string v5, "hasEmoji(Ljava/lang/String;)Z"

    const-string v4, "hasEmoji"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/litho/LithoView;

    const-string/jumbo v5, "setComponentAsync(Lcom/facebook/litho/Component;)V"

    const-string/jumbo v4, "setComponentAsync"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/1HH;

    const-string v5, "getMDCoreServiceForSyncGroup(Lcom/facebook/xapp/messaging/modularsync/syncgroups/keys/MDCoreSyncGroup;)Lcom/meta/mdcore/coreservice/MDCoreService;"

    const-string v4, "getMDCoreServiceForSyncGroup"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/2EU;

    const-string/jumbo v5, "submitAfterInboxStartup(Ljava/lang/Runnable;)V"

    const-string/jumbo v4, "submitAfterInboxStartup"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/24H;

    const-string/jumbo v5, "onThreadInViewport(Lcom/facebook/messaging/threadlist/threaditem/InboxUnitThreadItem;)V"

    const-string/jumbo v4, "onThreadInViewport"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/2bM;

    const-string/jumbo v5, "updateDurationScale(F)V"

    const-string/jumbo v4, "updateDurationScale"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/1Tg;

    const-string/jumbo v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const-string/jumbo v4, "notifyInvalidatedObservers"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/3Cb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/1HM;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, LX/gRB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1Kf;

    iget-object v1, v3, LX/1Kf;->A03:LX/1Kg;

    invoke-virtual {p1}, LX/gRB;->A0I()I

    move-result v0

    iget-object v2, v1, LX/1Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Kf;->A01:LX/1Kh;

    invoke-virtual {v0, p1}, LX/1Kh;->A00(LX/gRB;)LX/hw9;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_2
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Tg;

    iget-object v1, v0, LX/1Tg;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/1Tg;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Zg;

    iget-object v8, v5, LX/3Zg;->A02:[I

    array-length v7, v8

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_5

    new-instance v4, LX/1So;

    invoke-direct {v4}, LX/1So;-><init>()V

    const/4 v2, 0x0

    :goto_2
    if-ge v6, v7, :cond_7

    aget v0, v8, v6

    add-int/lit8 v1, v2, 0x1

    invoke-static {p1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/3Zg;->A03:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move v2, v1

    goto :goto_2

    :cond_5
    aget v0, v8, v3

    invoke-static {p1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/3Zg;->A01:Ljava/util/Set;

    goto :goto_3

    :cond_6
    sget-object v4, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/3Zg;->A00:LX/3gZ;

    iget-object v1, v0, LX/3gZ;->A01:LX/3bC;

    iget-object v0, v1, LX/3bC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    iget-object v2, v1, LX/3bC;->A04:Landroidx/room/IMultiInstanceInvalidationService;

    if-eqz v2, :cond_3

    iget v1, v1, LX/3bC;->A00:I

    invoke-static {v4, v3}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroidx/room/IMultiInstanceInvalidationService;->AXU(I[Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot broadcast invalidation"

    const-string v0, "ROOM"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sget v0, LX/2bM;->A02:F

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget v1, LX/2bM;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    const/4 v5, 0x0

    cmpg-float v0, v2, v5

    if-ltz v0, :cond_b

    if-eqz v0, :cond_8

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    move v5, v2

    if-gez v0, :cond_8

    const v5, 0x3c23d70a    # 0.01f

    :cond_8
    :goto_4
    sget v0, LX/2bM;->A02:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_0

    sget-wide v3, LX/2bM;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/2bM;->A00(J)J

    move-result-wide v0

    sput-wide v0, LX/2bM;->A04:J

    sput-wide v3, LX/2bM;->A01:J

    :cond_9
    sput v5, LX/2bM;->A02:F

    sget-object v0, LX/2bM;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    invoke-static {}, LX/2bM;->A02()V

    goto/16 :goto_0

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/2TL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/24H;->A0i(LX/24H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/24H;->A0f:LX/4KR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4KR;->FkR(LX/2TL;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2EU;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/2wo;

    iget-object v2, v3, LX/2wo;->A0A:LX/2wq;

    iget-object v0, v3, LX/2wo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, LX/2xI;

    iget-object v0, v1, LX/2xI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/2wo;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    :goto_5
    iget-object v0, v2, LX/2wq;->A02:LX/2wv;

    invoke-virtual {v0, v3, p1, v1}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, LX/2wq;->A03:LX/2ww;

    invoke-virtual {v0, v3, p1, v1}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/2wo;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Ljava/util/concurrent/Executor;

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/1ZI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    invoke-static {v0, p1}, LX/1HH;->A01(LX/1HH;LX/1ZI;)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_13

    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v1, 0xa9

    if-lt v2, v1, :cond_12

    const/16 v0, 0x203c

    if-ge v2, v0, :cond_f

    if-eq v2, v1, :cond_d

    const/16 v0, 0xae

    if-ne v2, v0, :cond_12

    :cond_d
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_6

    :cond_f
    const v0, 0x1f004

    if-ge v2, v0, :cond_11

    const/16 v1, 0x3299

    :cond_10
    :goto_9
    if-gt v2, v1, :cond_12

    goto :goto_7

    :cond_11
    const/high16 v0, 0xf0000

    const v1, 0xf0002

    if-ge v2, v0, :cond_10

    const v1, 0x1faff

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/32D;

    invoke-virtual {v0, p1}, LX/32D;->A0E(Ljava/lang/String;)Z

    move-result v4

    :cond_13
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method
