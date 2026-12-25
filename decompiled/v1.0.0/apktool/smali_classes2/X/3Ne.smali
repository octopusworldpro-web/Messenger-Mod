.class public final LX/3Ne;
.super LX/3Fa;
.source ""


# static fields
.field public static volatile A00:LX/3Ne;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Fa;-><init>()V

    return-void
.end method

.method public static A00(LX/1A8;)LX/3Ne;
    .locals 2

    sget-object v0, LX/3Ne;->A00:LX/3Ne;

    if-nez v0, :cond_1

    const-class v1, LX/3Ne;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/3Ne;->A00:LX/3Ne;

    if-nez v0, :cond_0

    new-instance v0, LX/3Ne;

    invoke-direct {v0, p0}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/3Ne;->A00:LX/3Ne;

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
    sget-object v0, LX/3Ne;->A00:LX/3Ne;

    return-object v0
.end method
