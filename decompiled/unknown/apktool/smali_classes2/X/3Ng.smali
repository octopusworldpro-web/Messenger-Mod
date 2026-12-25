.class public final LX/3Ng;
.super LX/3Fa;
.source ""


# static fields
.field public static volatile A00:LX/3Ng;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Fa;-><init>()V

    return-void
.end method

.method public static A00(LX/1A8;)LX/3Ng;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/3Ng;->A00:LX/3Ng;

    if-nez v0, :cond_1

    const-class v1, LX/3Ng;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/3Ng;->A00:LX/3Ng;

    if-nez v0, :cond_0

    new-instance v0, LX/3Ng;

    invoke-direct {v0, p0}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/3Ng;->A00:LX/3Ng;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/3Ng;->A00:LX/3Ng;

    return-object v0
.end method
