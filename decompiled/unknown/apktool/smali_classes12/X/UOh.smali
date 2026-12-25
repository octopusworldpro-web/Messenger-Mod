.class public final LX/UOh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/BqS;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;

.field public final A06:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UOh;->A04:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/UOh;->A05:LX/Dvv;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/UOh;->A00:Ljava/util/List;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UOh;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/UOh;->A06:LX/Dvv;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/UOh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/UOh;->A00:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UOh;->A01:Z

    iget-object v2, p0, LX/UOh;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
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
