.class public final LX/6lE;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:LX/6lA;


# direct methods
.method public constructor <init>(LX/6lA;)V
    .locals 0

    iput-object p1, p0, LX/6lE;->A00:LX/6lA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/6lE;->A00:LX/6lA;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/6lA;->A03:LX/2Rw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
