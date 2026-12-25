.class public final LX/b41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4t;


# instance fields
.field public final synthetic A00:LX/adF;


# direct methods
.method public constructor <init>(LX/adF;)V
    .locals 0

    iput-object p1, p0, LX/b41;->A00:LX/adF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aua(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/b41;->A00:LX/adF;

    iget-object v2, v3, LX/adF;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/adF;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/adF;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/beV;

    invoke-direct {v0, v1}, LX/beV;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
