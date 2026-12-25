.class public final LX/icO;
.super LX/iRF;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/hCE;

.field public final synthetic A02:LX/i9S;

.field public final synthetic A03:LX/j3l;


# direct methods
.method public constructor <init>(LX/hCE;LX/i9S;LX/j3l;)V
    .locals 0

    iput-object p3, p0, LX/icO;->A03:LX/j3l;

    iput-object p2, p0, LX/icO;->A02:LX/i9S;

    iput-object p1, p0, LX/icO;->A01:LX/hCE;

    invoke-direct {p0, p3}, LX/iRF;-><init>(LX/j3l;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-super {p0}, LX/iRF;->close()V

    iget-boolean v0, p0, LX/icO;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/icO;->A00:Z

    iget-object v2, p0, LX/icO;->A02:LX/i9S;

    iget-object v1, p0, LX/icO;->A01:LX/hCE;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/hCE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/hCE;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/hCE;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/i9S;->A0A(LX/hCE;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
