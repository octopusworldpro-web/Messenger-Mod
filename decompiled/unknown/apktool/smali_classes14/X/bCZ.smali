.class public final LX/bCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7k;


# instance fields
.field public final synthetic A00:LX/5NN;

.field public final synthetic A01:LX/c7k;


# direct methods
.method public constructor <init>(LX/5NN;LX/c7k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/bCZ;->A01:LX/c7k;

    iput-object p1, p0, LX/bCZ;->A00:LX/5NN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bCZ;->A01:LX/c7k;

    invoke-interface {v0, p1}, LX/c7k;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fi6(LX/aBa;)V
    .locals 3

    iget-object v0, p0, LX/bCZ;->A00:LX/5NN;

    iget-object v2, v0, LX/5NN;->A02:LX/Ypa;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/Ypa;->A00(LX/Ypa;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, LX/aBa;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Ypa;->A02(LX/Ypa;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v2}, LX/Ypa;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/bCZ;->A01:LX/c7k;

    invoke-interface {v0, p1}, LX/c7k;->Fi6(LX/aBa;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
