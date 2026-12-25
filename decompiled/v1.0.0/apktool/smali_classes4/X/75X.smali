.class public final LX/75X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/4TV;

.field public final synthetic A01:LX/1dc;


# direct methods
.method public constructor <init>(LX/4TV;LX/1dc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/75X;->A00:LX/4TV;

    iput-object p2, p0, LX/75X;->A01:LX/1dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/75X;->A00:LX/4TV;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/4TV;->A00:Z

    iget-object v0, p0, LX/75X;->A01:LX/1dc;

    iget-object v3, v0, LX/1dc;->A01:LX/1df;

    iget-object v2, v3, LX/1df;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/1df;->A00:LX/1dg;

    iget-object v1, v3, LX/1df;->A01:LX/1dg;

    if-ne v0, v1, :cond_0

    new-instance v1, LX/1dg;

    invoke-direct {v1, v0}, LX/1dg;-><init>(LX/4MG;)V

    iput-object v1, v3, LX/1df;->A01:LX/1dg;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1df;->A00:LX/1dg;

    :cond_0
    iget-object v0, v1, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
