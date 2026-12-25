.class public final LX/icL;
.super LX/iR2;
.source ""


# instance fields
.field public final synthetic A00:LX/hBk;

.field public final synthetic A01:LX/i9R;


# direct methods
.method public constructor <init>(LX/hBk;LX/i9R;LX/j3m;)V
    .locals 1

    iput-object p2, p0, LX/icL;->A01:LX/i9R;

    iput-object p1, p0, LX/icL;->A00:LX/hBk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iR2;->A00:LX/j3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v2, p0, LX/icL;->A01:LX/i9R;

    iget-object v1, p0, LX/icL;->A00:LX/hBk;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/hBk;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hBk;->A00:Z

    iget v0, v2, LX/i9R;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/i9R;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-super {p0}, LX/iR2;->close()V

    iget-object v0, v1, LX/hBk;->A01:LX/hGQ;

    invoke-virtual {v0}, LX/hGQ;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
