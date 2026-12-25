.class public final LX/FTU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/FTU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

.field public A05:LX/2Hw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()LX/FTU;
    .locals 2

    const-class v1, LX/FTU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/FTU;->A06:LX/FTU;

    if-nez v0, :cond_0

    new-instance v0, LX/FTU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FTU;->A06:LX/FTU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/F3P;LX/FTU;Z)V
    .locals 2

    iget-object v0, p1, LX/FTU;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/FTU;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/G3Q;

    invoke-direct {v0, p0, p1, p2}, LX/G3Q;-><init>(LX/F3P;LX/FTU;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "BrowserLiteCallbacker"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Callback service is not available."

    invoke-static {p0, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/E5i;

    invoke-direct {v0, p1, p0, p2}, LX/E5i;-><init>(Landroid/os/Bundle;LX/FTU;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    invoke-static {v0, p0, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    new-instance v1, LX/E5b;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/E5b;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/E5b;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/E5b;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0, p0, v5}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public A05(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/E5i;

    invoke-direct {v1, p1, p0, p2, v0}, LX/E5i;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/util/Map;I)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public A06(LX/F3O;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 8

    new-instance v1, LX/E5Z;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/E5Z;-><init>(LX/F3O;LX/FTU;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method
