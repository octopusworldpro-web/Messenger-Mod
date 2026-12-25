.class public final LX/hrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gml(Landroid/content/Context;LX/4ni;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/59f;->A00(Landroid/content/Context;)LX/59f;

    move-result-object v1

    check-cast v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance v0, LX/hrq;

    invoke-direct {v0, p2, v1, p3}, LX/hrq;-><init>(LX/4ni;Landroidx/work/multiprocess/RemoteWorkManagerClient;Ljava/util/UUID;)V

    invoke-static {v0, v1}, LX/iIo;->A00(LX/ihL;Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/5IA;

    move-result-object v0

    return-object v0
.end method
