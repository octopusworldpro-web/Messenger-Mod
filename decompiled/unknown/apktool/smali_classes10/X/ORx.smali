.class public final LX/ORx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public final A01:LX/ON3;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2400d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ON3;

    const v0, 0x24005

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/ORx;->A01:LX/ON3;

    iput-object v1, p0, LX/ORx;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, p0, LX/ORx;->A03:LX/DxS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/ORx;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final declared-synchronized A00(LX/ORx;Ljava/lang/String;)LX/8Oi;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/ORx;->A02:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    if-nez v2, :cond_0

    iget-object v3, p0, LX/ORx;->A03:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/Jd4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/VSP;

    invoke-direct {v0, p0, v2, p1, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ORx;->A01:LX/ON3;

    invoke-virtual {v0, p1}, LX/ON3;->A00(Ljava/lang/String;)LX/O15;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/ORx;->A00(LX/ORx;Ljava/lang/String;)LX/8Oi;

    move-result-object v0

    invoke-interface {v0, p2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
