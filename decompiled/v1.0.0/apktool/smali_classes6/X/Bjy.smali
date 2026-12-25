.class public final LX/Bjy;
.super LX/3Fa;
.source ""


# static fields
.field public static volatile A00:LX/Bjy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Fa;-><init>()V

    return-void
.end method

.method public static A00(LX/1A8;)LX/Bjy;
    .locals 2

    sget-object v0, LX/Bjy;->A00:LX/Bjy;

    if-nez v0, :cond_1

    const-class v1, LX/Bjy;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Bjy;->A00:LX/Bjy;

    if-nez v0, :cond_0

    new-instance v0, LX/Bjy;

    invoke-direct {v0, p0}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Bjy;->A00:LX/Bjy;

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
    sget-object v0, LX/Bjy;->A00:LX/Bjy;

    return-object v0
.end method
