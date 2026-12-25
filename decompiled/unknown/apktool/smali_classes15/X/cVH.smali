.class public final LX/cVH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# instance fields
.field public final A00:LX/cVG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/cVE;

    invoke-direct {v1, p2}, LX/cVE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/cVG;

    invoke-direct {v0, p1, v1}, LX/cVG;-><init>(Landroid/content/Context;LX/cVE;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cVH;->A00:LX/cVG;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cVH;->A00:LX/cVG;

    const-string v2, "bloks_appearance"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/cVX;

    invoke-direct {v0, p1, v1, v2}, LX/cVX;-><init>(LX/Yh0;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, p1}, LX/cVG;->A02(LX/cVX;LX/cVG;LX/Yh0;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/cVZ;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/cVY;

    iget-object v1, v0, LX/cVY;->A01:Ljava/util/Map;

    iget-wide v7, v2, LX/cVZ;->A00:J

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v4, v3, LX/cVG;->A04:Landroid/content/Context;

    iget-object v5, v3, LX/cVG;->A07:LX/cVF;

    new-instance v3, LX/cVa;

    invoke-direct/range {v3 .. v8}, LX/cVa;-><init>(Landroid/content/Context;LX/cVF;Ljava/lang/ref/WeakReference;J)V

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v3, v1}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 4

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_3

    iget-object v3, p0, LX/cVH;->A00:LX/cVG;

    iget-object v2, v3, LX/cVG;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/cVG;->A01:Z

    if-eqz v0, :cond_0

    iget-object p2, v3, LX/cVG;->A00:Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, v3, LX/cVG;->A06:LX/cVE;

    iget-object v0, v0, LX/cVE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "dark"

    :goto_0
    const-string/jumbo v0, "theme"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_1
    const-string v1, "light"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, v3, LX/cVG;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/cVG;->A01(LX/cVG;Ljava/util/Map;)LX/cVY;

    :cond_2
    iget-object p2, v3, LX/cVG;->A00:Ljava/util/Map;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_3
    iget-object v0, p0, LX/cVH;->A00:LX/cVG;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/elS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/elS;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/elS;->A00:LX/cVG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
