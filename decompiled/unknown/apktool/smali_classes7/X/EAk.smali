.class public final LX/EAk;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/FzV;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 7

    iget-object v6, p0, LX/EAk;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/EAk;->A00:LX/FzV;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/E0F;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iget-object v3, v5, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/FzV;->A01:LX/EQL;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/EQL;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, v5, LX/FzV;->A01:LX/EQL;

    iget-object v0, v2, LX/EQL;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    iput-object v0, v4, LX/E0F;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
