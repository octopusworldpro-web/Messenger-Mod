.class public final LX/7KM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GK;


# instance fields
.field public final synthetic A00:LX/7KL;


# direct methods
.method public constructor <init>(LX/7KL;)V
    .locals 0

    iput-object p1, p0, LX/7KM;->A00:LX/7KL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/2cK;)V
    .locals 3

    iget-object v2, p0, LX/7KM;->A00:LX/7KL;

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/AFp;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/AFp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/7KL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
