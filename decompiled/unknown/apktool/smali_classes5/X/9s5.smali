.class public final LX/9s5;
.super LX/31q;
.source ""


# instance fields
.field public A00:I

.field public final A01:[LX/SaR;


# direct methods
.method public constructor <init>([LX/SaR;)V
    .locals 1

    invoke-direct {p0}, LX/31q;-><init>()V

    iput-object p1, p0, LX/9s5;->A01:[LX/SaR;

    const/4 v0, 0x0

    iput v0, p0, LX/9s5;->A00:I

    return-void
.end method

.method public static varargs A00([LX/SaR;)LX/9s5;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-lez v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/0I8;->A04(Z)V

    new-instance v3, LX/9s5;

    invoke-direct {v3, p0}, LX/9s5;-><init>([LX/SaR;)V

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v2, p0, v4

    if-eqz v2, :cond_1

    new-instance v1, LX/9s6;

    invoke-direct {v1, v3}, LX/9s6;-><init>(LX/9s5;)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public AdL()Z
    .locals 4

    invoke-super {p0}, LX/31q;->AdL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/9s5;->A01:[LX/SaR;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-interface {v0}, LX/SaR;->AdL()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic DGc()Ljava/lang/Object;
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/31q;->EHi()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v4, 0x0

    return-object v4

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/9s5;->A01:[LX/SaR;

    array-length v2, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized EHi()Z
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/31q;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, p0, LX/9s5;->A00:I

    iget-object v0, p0, LX/9s5;->A01:[LX/SaR;

    array-length v1, v0

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
