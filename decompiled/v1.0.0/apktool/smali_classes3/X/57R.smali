.class public final LX/57R;
.super LX/af5;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static A00(Landroid/app/Activity;)LX/57R;
    .locals 3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/af5;->A01(Ljava/lang/Object;)LX/c8y;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    const-string v2, "TaskOnStopCallback"

    const-class v0, LX/57R;

    invoke-interface {p0, v0, v2}, LX/c8y;->BMX(Ljava/lang/Class;Ljava/lang/String;)LX/af5;

    move-result-object v1

    check-cast v1, LX/57R;

    if-nez v1, :cond_0

    new-instance v1, LX/57R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/af5;->A00:LX/c8y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/57R;->A00:Ljava/util/List;

    invoke-interface {p0, v1, v2}, LX/c8y;->A7g(LX/af5;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :try_start_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/57R;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5KT;->Gsh()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
