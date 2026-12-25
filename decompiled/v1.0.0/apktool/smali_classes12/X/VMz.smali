.class public final LX/VMz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $trigger:Ljava/lang/String;

.field public final synthetic this$0:LX/UYv;


# direct methods
.method public constructor <init>(LX/UYv;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/VMz;->this$0:LX/UYv;

    iput-object p2, p0, LX/VMz;->$trigger:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/VMz;->this$0:LX/UYv;

    iget-object v0, v0, LX/UYv;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, LX/VMz;->this$0:LX/UYv;

    iget-object v8, p0, LX/VMz;->$trigger:Ljava/lang/String;

    :try_start_0
    iget-object v0, v5, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v9, v5, LX/UYv;->A01:LX/U9r;

    invoke-virtual {v9}, LX/U9r;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/UYv;->A03()V

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v9}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/U9r;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v3, v9, LX/U9r;->A03:Ljava/util/Map;

    const-string v2, "inbox_tray"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPe;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/UPe;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/XQO;->A00()LX/2yt;

    move-result-object v0

    invoke-static {v0, v4}, LX/UTv;->A00(LX/2yt;LX/YoF;)LX/UPe;

    move-result-object v0

    iget-boolean v0, v0, LX/UPe;->A01:Z

    if-nez v0, :cond_2

    sget-object v1, LX/UPe;->A03:LX/UPe;

    :goto_1
    invoke-virtual {v9}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3YO;->A00:Z

    invoke-virtual {v1}, LX/2yt;->A03()LX/2yt;

    move-result-object v0

    invoke-static {v0, v4}, LX/UTv;->A00(LX/2yt;LX/YoF;)LX/UPe;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/U9r;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_2
    iget-object v0, v5, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UPe;

    iget-boolean v0, v2, LX/UPe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/UYv;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v4, v5, LX/UYv;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-virtual {v9}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/XQO;->A00()LX/2yt;

    move-result-object v3

    iget-object v6, v9, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10303e1000c0246L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/XQO;->A01(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "mc_driven"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v9, LX/U9r;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v2, "inbox_tray"

    invoke-static {v6, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/XQO;->A00()LX/2yt;

    move-result-object v0

    invoke-static {v0, v1}, LX/UTv;->A00(LX/2yt;LX/YoF;)LX/UPe;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_9
    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPe;

    iget-object v1, v0, LX/UPe;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/UPe;->A01:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/UYv;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPe;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/UPe;->A00:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-boolean v0, v5, LX/UYv;->A0A:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UYv;->A0A:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v5, LX/UYv;->A00:LX/U0B;

    const/16 v0, 0x1a

    new-instance v3, LX/Ss4;

    invoke-direct {v3, v8, v5, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-object v1, v4, LX/U0B;->A00:LX/1Eq;

    new-instance v0, LX/VCu;

    invoke-direct {v0, v4, v2, v3}, LX/VCu;-><init>(LX/U0B;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/Yp3;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/Uv5;

    invoke-direct {v0, v1, v2}, LX/Uv5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v6, v0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    iput-boolean v7, v5, LX/UYv;->A0A:Z

    const-string v1, "Failed to schedule idle preparation"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iput-object v6, v5, LX/UYv;->A02:LX/Vak;

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/UYv;->A01(LX/UYv;)V

    invoke-virtual {v9}, LX/U9r;->A00()V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Prefetch reconciliation failed"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
