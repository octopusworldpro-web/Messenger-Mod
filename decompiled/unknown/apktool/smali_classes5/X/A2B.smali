.class public final LX/A2B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public static final A01:LX/A2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A2B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A2B;->A01:LX/A2B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/A2B;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
