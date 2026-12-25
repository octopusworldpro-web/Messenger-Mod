.class public abstract Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;
.super LX/3HT;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3HT;-><init>()V

    return-void
.end method


# virtual methods
.method public A0L()LX/5OO;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;

    iget-object v0, v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;->A00:LX/5OO;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;->A00:LX/5OO;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;->A00:LX/5OO;

    if-nez v0, :cond_1

    new-instance v2, LX/5OO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5OO;->A01:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/7ZA;

    invoke-direct {v0, v2, v1}, LX/7ZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/5OO;->A00:LX/Mnb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;->A00:LX/5OO;

    :cond_1
    iget-object v0, v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;->A00:LX/5OO;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
