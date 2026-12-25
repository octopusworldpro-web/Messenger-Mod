.class public abstract LX/A0w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/List;

.field public static volatile A02:LX/A0v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A0w;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/A0w;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/A0v;)V
    .locals 3

    sget-object v2, LX/A0w;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-object p0, LX/A0w;->A02:LX/A0v;

    if-eqz p0, :cond_0

    sget-object v1, LX/A0w;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B2U;

    instance-of v0, v1, LX/B0S;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    check-cast v1, LX/B0S;

    iget-object v0, v1, LX/B0S;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/A0v;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/A0w;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/A0w;->A02:LX/A0v;

    if-nez v3, :cond_0

    sget-object v2, LX/A0w;->A01:Ljava/util/List;

    new-instance v1, LX/B0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/B0S;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, LX/A0v;->A00(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
