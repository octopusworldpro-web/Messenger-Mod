.class public final LX/2R6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isCloseConnections:Z

.field public final synthetic this$0:LX/26p;


# direct methods
.method public constructor <init>(LX/26p;Z)V
    .locals 1

    iput-object p1, p0, LX/2R6;->this$0:LX/26p;

    iput-boolean p2, p0, LX/2R6;->$isCloseConnections:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/2R9;

    if-eqz p1, :cond_c

    iget-object v0, p0, LX/2R6;->this$0:LX/26p;

    iget-object v0, v0, LX/26p;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26t;

    iget-object v2, v0, LX/26t;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/2R9;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p1, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2R6;->this$0:LX/26p;

    iget-object v1, v0, LX/26p;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-boolean v0, p0, LX/2R6;->$isCloseConnections:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2R6;->this$0:LX/26p;

    iget-object v0, v0, LX/26p;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1FB;

    iget-object v0, p0, LX/2R6;->this$0:LX/26p;

    iget-object v1, v0, LX/26p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v2, LX/1FB;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1FB;->A07:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1FB;->A07:Z

    const-string/jumbo v0, "inbox_tray/process_cc/end"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/2R6;->this$0:LX/26p;

    iget-object v0, v0, LX/26p;->A03:LX/25n;

    if-nez v0, :cond_4

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/25n;->A00:LX/25k;

    iput-object p1, v3, LX/25k;->A0T:LX/2R9;

    const-string/jumbo v5, "tray data updated"

    :try_start_0
    iget-object v2, v3, LX/25k;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/25k;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26u;

    invoke-virtual {v0, p1}, LX/26u;->A05(LX/2R9;)LX/25c;

    move-result-object v4

    iget-object v9, v3, LX/25k;->A05:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101007c00b70ca8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v9, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;

    invoke-direct {v0, v4, v9, v7}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;-><init>(LX/25c;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;)V

    invoke-static {v1, v0, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iget-object v1, v9, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v6, v3, LX/25k;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v10, v3, LX/25k;->A06:LX/26g;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/26g;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101007c00be0caaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v10, LX/26g;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v11

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/3KF;

    invoke-direct {v0, v4, v10, v8, v1}, LX/3KF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0, v11}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iget-object v1, v10, LX/26g;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v4}, LX/25k;->A00(LX/25c;)LX/2SG;

    move-result-object v0

    iput-object v0, v3, LX/25k;->A03:LX/2SG;

    iget-object v0, v3, LX/25k;->A04:LX/25o;

    if-nez v0, :cond_9

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v4, v5}, LX/25o;->A00(LX/25c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, LX/25k;->A03(LX/25k;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v0

    iget-object v0, v0, LX/25p;->A01:LX/25t;

    if-nez v0, :cond_a

    const-string/jumbo v0, "trayListItemLoaderInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/25k;->A03(LX/25k;)V

    throw v0

    :cond_a
    iget-object v0, v0, LX/25t;->A00:LX/25r;

    iget-object v1, v0, LX/25r;->A00:LX/25s;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v1, "messaging.tray.loader.TrayListItemLoaderInterfaceSpec"

    const-string v0, "bypassOptionalLoading"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_b
    iget-object v2, v3, LX/25k;->A02:LX/OQz;

    if-eqz v2, :cond_c

    const/4 v1, 0x2

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v2, p1, v1}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OQz;->A00(LX/OQz;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
