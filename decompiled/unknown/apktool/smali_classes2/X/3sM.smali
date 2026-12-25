.class public final LX/3sM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public final synthetic A00:LX/2li;

.field public final synthetic A01:LX/1Z3;


# direct methods
.method public constructor <init>(LX/2li;LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/3sM;->A00:LX/2li;

    iput-object p2, p0, LX/3sM;->A01:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdw(IIIZ)V
    .locals 2

    iget-object v1, p0, LX/3sM;->A00:LX/2li;

    invoke-virtual {v1}, LX/2li;->A02()I

    move-result v0

    monitor-enter v1

    :try_start_0
    iput p3, v1, LX/2li;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz p4, :cond_0

    if-eq v0, p3, :cond_0

    iget-object v1, p0, LX/3sM;->A01:LX/1Z3;

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/1Z3;->A0V(LX/1Z3;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
