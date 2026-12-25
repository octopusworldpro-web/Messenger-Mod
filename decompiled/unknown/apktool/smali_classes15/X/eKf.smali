.class public final LX/eKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTB;


# instance fields
.field public final synthetic A00:LX/eKj;


# direct methods
.method public constructor <init>(LX/eKj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eKf;->A00:LX/eKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/eKf;->A00:LX/eKj;

    iget-object v0, v0, LX/eKj;->A03:LX/eBI;

    iget-object v1, v0, LX/eBI;->A04:LX/dlG;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v1, v1, LX/dlG;->A01:LX/cUH;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 7

    iget-object v0, p0, LX/eKf;->A00:LX/eKj;

    iget-object v1, v0, LX/eKj;->A03:LX/eBI;

    iget-object v6, v1, LX/eBI;->A04:LX/dlG;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v0, v6, LX/dlG;->A03:LX/fHJ;

    invoke-interface {p1}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v5

    iget-object v4, v1, LX/eBI;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/eK9;

    iget-object v0, v0, LX/eK9;->A00:LX/emM;

    iget-object v3, v0, LX/emM;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/emM;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/dI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dI9;->A01:LX/ABF;

    iput-object v4, v1, LX/dI9;->A00:Landroidx/media3/common/Timeline;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v6, LX/dlG;->A01:LX/cUH;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
