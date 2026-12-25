.class public final LX/452;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements LX/0qG;


# instance fields
.field public final synthetic A00:LX/2y7;

.field public final synthetic A01:LX/4DA;

.field public final synthetic A02:LX/2y9;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/2y7;LX/4DA;LX/2y9;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/452;->A03:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LX/452;->A02:LX/2y9;

    iput-object p2, p0, LX/452;->A01:LX/4DA;

    iput-object p1, p0, LX/452;->A00:LX/2y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/452;->A02:LX/2y9;

    iget-object v1, p0, LX/452;->A01:LX/4DA;

    invoke-virtual {v2, v1}, LX/2y9;->A03(LX/4DA;)V

    :try_start_0
    iget-object v0, p0, LX/452;->A03:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/2y9;->A02(LX/4DA;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/2y9;->A02(LX/4DA;)V

    throw v0
.end method

.method public getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/452;->A03:Ljava/util/concurrent/Callable;

    return-object v0
.end method
