.class public final LX/6IE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6IE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc09c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6IE;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;
    .locals 0

    iget-object p0, p0, LX/6IE;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    return-object p0
.end method

.method public static final A01(LX/6IY;LX/6Hx;LX/6IE;Ljava/util/Set;ZZ)V
    .locals 7

    move-object v5, p3

    const/4 v6, 0x0

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/6IE;->A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/6IY;->A04:LX/6IY;

    move-object v3, p0

    if-ne p0, v0, :cond_0

    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_0
    const/4 p2, 0x1

    new-instance v2, LX/6IZ;

    move-object v4, p1

    move p0, p4

    move p3, p5

    move p1, v6

    invoke-direct/range {v2 .. v10}, LX/6IZ;-><init>(LX/6IY;LX/6Hx;Ljava/util/Set;IZZZZ)V

    invoke-static {v2, v1, v6}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0U(LX/6IZ;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/6Hx;ZZZZ)Z
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6IE;->A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    move-result-object v0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0b(LX/6Hx;ZZZZ)Z

    move-result v0

    return v0
.end method
