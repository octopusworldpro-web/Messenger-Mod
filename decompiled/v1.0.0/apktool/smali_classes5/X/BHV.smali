.class public final LX/BHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUM;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/BSI;

.field public final synthetic A03:LX/9r7;


# direct methods
.method public constructor <init>(LX/BSI;LX/9r7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/BHV;->A03:LX/9r7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BHV;->A02:LX/BSI;

    return-void
.end method


# virtual methods
.method public GXL()V
    .locals 2

    iget-object v1, p0, LX/BHV;->A03:LX/9r7;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/9r7;->A02:LX/BHV;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/9r7;->GXL()V

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BHV;->A01:Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public GXM()V
    .locals 2

    iget-object v1, p0, LX/BHV;->A03:LX/9r7;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/9r7;->A02:LX/BHV;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/9r7;->GXM()V

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BHV;->A01:Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/BHV;->A03:LX/9r7;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/9r7;->A02:LX/BHV;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BHV;->A00:Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
