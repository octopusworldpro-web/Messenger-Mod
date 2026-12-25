.class public final LX/0Qx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/res/loader/AssetsProvider;


# instance fields
.field public volatile A00:LX/0Rl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    sget-object v0, LX/0Rk;->A00:LX/0Rk;

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0}, LX/0Qx;-><init>(LX/0Rl;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/0Rl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Qx;->A00:LX/0Rl;

    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(LX/0Rl;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Rk;->A00:LX/0Rk;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Qx;-><init>(LX/0Rl;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/0Qx;->A00:LX/0Rl;

    .line 2
    .line 3
    return-void
.end method

.method public loadAssetFd(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/0Qx;->A00:LX/0Rl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/0Rl;->Fa1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, v2, Ljava/lang/ThreadDeath;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    sget-object v1, LX/0Hu;->A01:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "Resource coverage observer failed"

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    throw v2
.end method
