.class public final LX/hrj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GL6(Landroid/content/Context;LX/J2T;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/59f;->A00(Landroid/content/Context;)LX/59f;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance v0, LX/hrp;

    invoke-direct {v0, p2, v2, v1}, LX/hrp;-><init>(LX/J2T;Landroidx/work/multiprocess/RemoteWorkManagerClient;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/iIo;->A00(LX/ihL;Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/5IA;

    move-result-object v0

    return-object v0
.end method
