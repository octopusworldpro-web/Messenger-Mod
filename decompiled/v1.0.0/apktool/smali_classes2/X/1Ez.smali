.class public final LX/1Ez;
.super LX/3E2;
.source ""


# instance fields
.field public final synthetic A00:LX/1Ew;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ew;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/1Ez;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Ez;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Ez;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1Ez;->A00:LX/1Ew;

    invoke-direct {p0, p3, p6}, LX/3E2;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Ez;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Ez;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Ez;->A02:Ljava/lang/String;

    const v0, 0x608c2a98

    invoke-static {v2, v1, v3, v0}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/3E2;->A01:Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/3E2;->A00:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x17c7cc05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4eb9681a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
