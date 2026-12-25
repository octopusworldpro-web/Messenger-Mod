.class public final LX/Bda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/BdU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BdU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Bda;->A00:LX/BdU;

    iput-object p2, p0, LX/Bda;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VkW;

    iget-object v5, p0, LX/Bda;->A00:LX/BdU;

    iget-object v4, p0, LX/Bda;->A01:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/BdU;->A00:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/BdV;

    invoke-direct {v0, v6, v1, v2}, LX/BdV;-><init>(LX/VkW;J)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/BdU;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    const/16 v1, 0x2a

    new-instance v0, LX/BqP;

    invoke-direct {v0, v6, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/BdU;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
