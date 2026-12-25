.class public final LX/Y3x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg6;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/VsC;


# direct methods
.method public constructor <init>(LX/2Zw;LX/VsC;)V
    .locals 0

    iput-object p2, p0, LX/Y3x;->A01:LX/VsC;

    iput-object p1, p0, LX/Y3x;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AtW(LX/YbA;)V
    .locals 2

    iget-object v1, p0, LX/Y3x;->A01:LX/VsC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/VsC;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/Y3x;->A00:LX/2Zw;

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic AtX(LX/YbA;)V
    .locals 3

    iget-object v1, p0, LX/Y3x;->A01:LX/VsC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/VsC;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/Y3x;->A00:LX/2Zw;

    const/16 v1, 0xc0

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
