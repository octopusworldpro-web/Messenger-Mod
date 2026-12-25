.class public final LX/WEX;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public final synthetic A00:LX/XU5;


# direct methods
.method public constructor <init>(LX/XU5;)V
    .locals 0

    iput-object p1, p0, LX/WEX;->A00:LX/XU5;

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 4

    iget-object v3, p0, LX/WEX;->A00:LX/XU5;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/XU5;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, v3, LX/XU5;->A03:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "Package name could not be found."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/aU6;->A00(Ljava/lang/Throwable;)LX/aU6;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onInactive()V
    .locals 1

    iget-object v0, p0, LX/WEX;->A00:LX/XU5;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
