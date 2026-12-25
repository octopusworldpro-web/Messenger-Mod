.class public final LX/ePd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMU;


# instance fields
.field public final synthetic A00:LX/eZi;


# direct methods
.method public constructor <init>(LX/eZi;)V
    .locals 0

    iput-object p1, p0, LX/ePd;->A00:LX/eZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gh2(Landroid/view/Surface;LX/fRC;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ePd;->A00:LX/eZi;

    iget-object v2, v3, LX/eZi;->A06:LX/fRC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/eZi;->A0E:LX/fQy;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/eZi;->A06:LX/fRC;

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/fRC;->ELG(Landroid/view/Surface;LX/AY2;)V

    iput-boolean v4, v3, LX/eZi;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Gh3(LX/fRC;)V
    .locals 3

    iget-object v2, p0, LX/ePd;->A00:LX/eZi;

    iget-object v1, v2, LX/eZi;->A06:LX/fRC;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eZi;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
