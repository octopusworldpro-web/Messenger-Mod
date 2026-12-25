.class public final LX/RzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7q;
.implements LX/c60;


# instance fields
.field public final synthetic A00:LX/Uyg;


# direct methods
.method public constructor <init>(LX/Uyg;)V
    .locals 0

    iput-object p1, p0, LX/RzA;->A00:LX/Uyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ErI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1

    iget-object v0, p0, LX/RzA;->A00:LX/Uyg;

    iget-object v0, v0, LX/Uyg;->A00:LX/c7q;

    invoke-interface {v0, p1, p2, p3}, LX/c7q;->ErI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    return-object v0
.end method

.method public FdH(LX/Qjr;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzA;->A00:LX/Uyg;

    iget-object v4, v0, LX/Uyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QsI;

    if-eqz v3, :cond_7

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/QsI;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/QsI;->A00:I

    if-ge v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v5, v3, LX/QsI;->A02:LX/8Ol;

    iget-object v7, v3, LX/QsI;->A01:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qjr;

    :goto_0
    invoke-interface {v5, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qjr;

    invoke-static {v0}, LX/R22;->A00(LX/Qjr;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/Qjr;->A05:LX/Qjr;

    goto :goto_0

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    sget-object v0, LX/Qjr;->A02:LX/Qjr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    invoke-virtual {v4, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public G0e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzA;->A00:LX/Uyg;

    iget-object v0, v0, LX/Uyg;->A00:LX/c7q;

    invoke-interface {v0, p1, p2, p3, p4}, LX/c7q;->G0e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
