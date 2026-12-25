.class public final LX/eLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJE;


# instance fields
.field public final synthetic A00:LX/cas;


# direct methods
.method public constructor <init>(LX/cas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eLG;->A00:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGW()V
    .locals 4

    iget-object v3, p0, LX/eLG;->A00:LX/cas;

    sget-object v2, LX/e3e;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/e3e;->A01:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/e3e;->A00:J

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v3, v0, v1}, LX/cas;->A04(LX/cas;J)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
