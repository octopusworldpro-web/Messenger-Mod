.class public final LX/RTF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/PlZ;

.field public static final A01:LX/Mnk;

.field public static final A02:LX/RTF;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/RTF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RTF;->A02:LX/RTF;

    const/16 v1, 0x37

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, LX/RTF;->A01:LX/Mnk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/RTF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/QOB;

    invoke-direct {v0}, LX/QOB;-><init>()V

    sput-object v0, LX/RTF;->A00:LX/PlZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Z
    .locals 2

    sget-object v1, LX/RTF;->A01:LX/Mnk;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
