.class public final LX/5YB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ky;

.field public A01:LX/0Kz;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5YB;->A04:LX/13Y;

    const v0, 0xc14d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5YB;->A02:LX/13Y;

    const v0, 0xc14e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5YB;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5YB;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, LX/5YB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3E8;

    sget-object v1, LX/5bz;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "main_process"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final declared-synchronized A01(LX/5YB;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/5YB;->A00(LX/5YB;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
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
