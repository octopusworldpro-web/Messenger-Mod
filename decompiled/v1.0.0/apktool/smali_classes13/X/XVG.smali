.class public final LX/XVG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/j4H;

.field public final A05:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/XVG;-><init>(LX/j4H;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/j4H;I)V
    .locals 3

    sget-object v2, LX/Jdf;->A00:LX/Jdf;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    new-instance p1, LX/Skn;

    invoke-direct {p1, v0}, LX/Skn;-><init>(I)V

    :cond_0
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/XVG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/XVG;->A05:LX/DxS;

    iput-object p1, p0, LX/XVG;->A04:LX/j4H;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XVG;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XVG;->A00:Ljava/lang/Object;

    new-instance v0, LX/YTQ;

    invoke-direct {v0, p0}, LX/YTQ;-><init>(LX/XVG;)V

    iput-object v0, p0, LX/XVG;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/XVG;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/XVG;->A01:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/VRS;

    invoke-direct {v0, p0, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, p0, LX/XVG;->A02:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8Oi;

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/3F6;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    if-nez v7, :cond_2

    :cond_1
    iget-object v2, p0, LX/XVG;->A05:LX/DxS;

    const/16 v0, 0xd

    invoke-static {p3, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    move-object v7, v4

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XVG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x927c0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, p1, v4, p0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    invoke-interface {v7, p2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
