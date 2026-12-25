.class public final LX/J92;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/J92;

.field public static final A02:LX/IrO;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/IrO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J92;->A02:LX/IrO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/J92;->A00:Ljava/util/List;

    return-void
.end method

.method public static final declared-synchronized A00()LX/J92;
    .locals 3

    const-class v2, LX/J92;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/J92;->A02:LX/IrO;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/J92;->A01:LX/J92;

    if-nez v0, :cond_0

    new-instance v0, LX/J92;

    invoke-direct {v0}, LX/J92;-><init>()V

    sput-object v0, LX/J92;->A01:LX/J92;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
