.class public final LX/kqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsLiveData$publishLoaderData$1"


# instance fields
.field public final synthetic A00:LX/j79;


# direct methods
.method public constructor <init>(LX/j79;)V
    .locals 0

    iput-object p1, p0, LX/kqO;->A00:LX/j79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/kqO;->A00:LX/j79;

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/j79;->A0b:Z

    iget-object v4, v5, LX/j79;->A0X:LX/0M8;

    const/4 v0, 0x0

    iput-object v0, v5, LX/j79;->A0X:LX/0M8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/j79;->A0P:LX/kWY;

    iget-object v0, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/VNm;

    invoke-direct {v1, v5, v4, v0}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_1
    iget v0, v3, LX/kWY;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
