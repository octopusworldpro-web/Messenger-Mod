.class public final LX/53j;
.super LX/3Fa;
.source ""


# static fields
.field public static volatile A00:LX/53j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Fa;-><init>()V

    return-void
.end method

.method public static A00(LX/1A8;)LX/53j;
    .locals 2

    sget-object v0, LX/53j;->A00:LX/53j;

    if-nez v0, :cond_1

    const-class v1, LX/53j;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/53j;->A00:LX/53j;

    if-nez v0, :cond_0

    new-instance v0, LX/53j;

    invoke-direct {v0, p0}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/53j;->A00:LX/53j;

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
    sget-object v0, LX/53j;->A00:LX/53j;

    return-object v0
.end method
