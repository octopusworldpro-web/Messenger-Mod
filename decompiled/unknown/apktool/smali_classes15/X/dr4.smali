.class public final LX/dr4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/drM;

.field public volatile A01:LX/dsr;

.field public volatile A02:Ljava/lang/Integer;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Ljava/lang/String;

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/dr4;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/dsr;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/dr4;->A03:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/dr4;->A01:LX/dsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
