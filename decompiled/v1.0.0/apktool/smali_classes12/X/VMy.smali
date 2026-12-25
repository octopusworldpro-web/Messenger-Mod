.class public final LX/VMy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $trigger:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;


# direct methods
.method public constructor <init>(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/VMy;->this$0:Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iput-object p2, p0, LX/VMy;->$trigger:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/VMy;->this$0:Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iget-object v7, p0, LX/VMy;->$trigger:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0s4;->A09:LX/0s4;

    if-ne v0, v8, :cond_a

    iget-object v5, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0G:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0F:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v10, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x10103e1000d378fL

    invoke-static {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v0, v2, :cond_0

    invoke-static {v3}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    iput-object v2, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget-object v1, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A02:Ljava/lang/String;

    const-string v0, "unassigned"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "mc_driven"

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103e10001378aL

    invoke-static {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v2}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A02:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A05:Z

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    iget-object v6, v0, LX/3Aq;->A01:LX/2xQ;

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAv;

    invoke-direct {v0, v6, v3}, LX/VAv;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A08:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    iput-boolean v4, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A05:Z

    :cond_2
    iget-object v6, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01:LX/UYv;

    if-nez v6, :cond_3

    iget-object v6, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A07:LX/4MA;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/U0B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/U0B;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v9, LX/U0B;->A00:LX/1Eq;

    iput-object v0, v9, LX/U0B;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U9r;

    const/16 v1, 0xb7

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/UYv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/UYv;->A00:LX/U0B;

    iput-object v8, v6, LX/UYv;->A01:LX/U9r;

    iput-object v0, v6, LX/UYv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/UYv;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/UYv;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/UYv;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/UYv;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/UYv;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01:LX/UYv;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTv;

    iget-object v0, v0, LX/UTv;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103e10001378aL

    invoke-static {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const v0, 0x1c155

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UHs;

    iget-object v9, v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A07:LX/4MA;

    const/16 v0, 0x18

    new-instance v5, LX/Shx;

    invoke-direct {v5, v2, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v8, LX/VUj;

    invoke-direct {v8, v0, v2, v3, v6}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v10

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v13

    :try_start_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    iget-object v11, v10, LX/UHs;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LX/Uu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/Uu2;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Uu2;->A01:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/Uu2;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v3, LX/Uu2;

    const/16 v1, 0x10

    new-instance v0, LX/MoV;

    invoke-direct {v0, v8, v2, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v3, LX/Uu2;->A01:Ljava/util/Map;

    new-instance v1, LX/Tyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Tyd;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/Tyd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/Uu2;->A02:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Shx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v7}, LX/UYv;->A04(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_9
    invoke-static {v3}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
