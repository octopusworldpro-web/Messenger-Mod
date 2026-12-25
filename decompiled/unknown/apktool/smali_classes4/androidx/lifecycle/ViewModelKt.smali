.class public abstract Landroidx/lifecycle/ViewModelKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final VIEW_MODEL_SCOPE_LOCK:LX/1nb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1nb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/ViewModelKt;->VIEW_MODEL_SCOPE_LOCK:LX/1nb;

    return-void
.end method

.method public static final getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Landroidx/lifecycle/ViewModelKt;->VIEW_MODEL_SCOPE_LOCK:LX/1nb;

    monitor-enter v4

    :try_start_0
    const-string v3, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v3}, Landroidx/lifecycle/ViewModel;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, LX/6AO;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v2, v0, LX/1zi;->A01:LX/1zi;

    goto :goto_0
    :try_end_1
    .catch LX/0I1; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v2, LX/1En;->A00:LX/1En;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    new-instance v1, LX/6AO;

    invoke-direct {v1, v0}, LX/6AO;-><init>(LX/4JG;)V

    invoke-virtual {p0, v3, v1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
