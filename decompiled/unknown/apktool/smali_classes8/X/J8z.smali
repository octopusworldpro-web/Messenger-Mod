.class public final LX/J8z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/J8z;

.field public static volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J8z;->A00:LX/J8z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-boolean v0, LX/J8z;->A01:Z

    if-nez v0, :cond_1

    sget-object v1, LX/J8z;->A00:LX/J8z;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/J8z;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "hatch-noise-carrier-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/J8z;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
