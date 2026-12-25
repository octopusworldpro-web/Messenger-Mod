.class public final LX/6a7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/6Zu;


# direct methods
.method public constructor <init>(LX/6a0;LX/6Zu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6a7;->A01:LX/6Zu;

    iput-object p1, p0, LX/6a7;->A00:LX/6a0;

    return-void
.end method

.method public static final A00(LX/7ri;Ljava/lang/String;)V
    .locals 2

    const-string v0, "SUCCESS"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/7ri;->A06:LX/Jn6;

    if-eqz p0, :cond_0

    new-instance v1, LX/Iqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Iqq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Iqq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/Jn6;->Fgc(LX/Iqq;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()LX/7ri;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6a7;->A01:LX/6Zu;

    iget-object v0, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v0, v0, LX/6Zy;->A00:LX/7ri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/7ri;LX/hPz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p1, LX/7ri;->A03:LX/hPz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
