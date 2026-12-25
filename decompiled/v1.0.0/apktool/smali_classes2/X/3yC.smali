.class public final LX/3yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/3yC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3yC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3yC;->A00:LX/3yC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v2, LX/Vmz;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v4

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/O4N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/O4N;->A01:Ljava/util/List;

    iput-object v1, v6, LX/O4N;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/1Iq;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/1Iq;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cd;

    invoke-virtual {v0}, LX/3Cd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LX/5al;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/5al;->A01:LX/O4N;

    iput-wide v0, v2, LX/5al;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2a6a2572

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v4}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v2, v4, LX/1Iq;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, LX/1Iq;->A0C:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v4, v5, v5}, LX/1Iq;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/1Iq;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/1Iq;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v4, v7}, LX/1Iq;->A07(LX/1Iq;Ljava/util/List;)V

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/1Iq;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/1Iq;->A07:LX/PTU;

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "nme_waterfall_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v8, :cond_3

    const-string/jumbo v0, "nme_entrypoint"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, ","

    invoke-static {v0, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active_benefits"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "post_payment"

    const-string/jumbo v0, "stage"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "benefit_client_sync"

    const-string/jumbo v0, "substage"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "benefit_sync_client_update_cache"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "meta_plus_onboarding_payment_screen"

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_4
    iget-object v3, v4, LX/1Iq;->A09:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto/16 :goto_0

    :cond_6
    move-object v6, v5

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1Iq;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v2, v4, LX/1Iq;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_7

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/1Iq;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4GX;

    :try_start_1
    invoke-interface {v0}, LX/4GX;->Ewe()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "Error in Bloks refresh listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
