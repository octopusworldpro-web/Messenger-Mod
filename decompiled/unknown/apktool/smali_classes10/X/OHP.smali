.class public final LX/OHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/OM0;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/Nkx;->A01:LX/OHS;

    iget-object v0, p2, LX/OM0;->A00:LX/PTU;

    new-instance v4, LX/Nkv;

    invoke-direct {v4, p1, v0}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object p2, v4, LX/Nkv;->A01:LX/OM0;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    iput-object v0, v4, LX/Nkv;->A00:LX/Npi;

    iget-object v6, p2, LX/OM0;->A01:LX/OM1;

    iget-object v0, v6, LX/OM1;->A00:LX/PSH;

    instance-of v0, v0, LX/OzQ;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/OM1;->A01:LX/Moj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Moj;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/MnF;->A1W()Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v4, LX/Nkv;->A04:Z

    const/4 v2, 0x1

    invoke-static {}, LX/MnF;->A1W()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/OMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/OMP;->A03:Z

    iput v2, v1, LX/OMP;->A01:I

    iput-boolean v2, v1, LX/OMP;->A04:Z

    iput v2, v1, LX/OMP;->A00:I

    iput-boolean v0, v1, LX/OMP;->A02:Z

    iput-boolean v2, v1, LX/OMP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Nkv;->A02:LX/OMP;

    sget-object v1, LX/OTY;->A03:LX/OTY;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/OM1;->A01:LX/Moj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Moj;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/MnF;->A1W()Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, v1, LX/OTY;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/OTY;->A02:Z

    new-instance v1, LX/OTY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OTY;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/OTY;->A02:Z

    iput-boolean v3, v1, LX/OTY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Nkv;->A03:LX/OTY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v4}, LX/OHS;->A00(LX/Nkx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
