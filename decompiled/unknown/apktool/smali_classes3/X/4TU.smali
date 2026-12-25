.class public final LX/4TU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cq;


# static fields
.field public static final A00:LX/4TU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4TU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4TU;->A00:LX/4TU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBj(LX/4uB;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4uB;->DNQ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JU3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/JU3;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
