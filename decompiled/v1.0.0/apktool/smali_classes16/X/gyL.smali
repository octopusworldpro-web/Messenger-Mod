.class public abstract LX/gyL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/ij4;
    .locals 6

    const-class v5, LX/gfG;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/gfG;->A00:LX/gmU;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v4, LX/gmU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/gmU;->A00:LX/gmU;

    new-instance v3, LX/i3i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/i3i;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/gmU;->A01:LX/ij5;

    sget-object v1, LX/h0n;->A00:LX/i3h;

    new-instance v0, LX/i3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/i3j;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/i3j;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/i3j;->A00:LX/ij5;

    iput-object v0, v4, LX/gmU;->A02:LX/ij5;

    new-instance v1, LX/i3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/i3g;->A00:LX/ij5;

    iput-object v0, v1, LX/i3g;->A01:LX/ij5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/i3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/i3j;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/i3j;->A00:LX/ij5;

    iput-object v0, v4, LX/gmU;->A03:LX/ij5;

    new-instance v1, LX/i3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i3f;->A00:LX/ij5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/i3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/i3j;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/i3j;->A00:LX/ij5;

    iput-object v0, v4, LX/gmU;->A04:LX/ij5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/gfG;->A00:LX/gmU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    iget-object v0, v4, LX/gmU;->A04:LX/ij5;

    invoke-interface {v0}, LX/ij5;->A55()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ij4;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
