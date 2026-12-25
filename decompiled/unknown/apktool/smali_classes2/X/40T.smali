.class public final LX/40T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$stopClient$result$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V
    .locals 0

    iput-object p1, p0, LX/40T;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    invoke-virtual {v0}, LX/2i2;->A01()V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    invoke-virtual {v0}, LX/2i3;->A00()V

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Kb;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    iget-object v0, v0, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->improvedStateReportEnabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/40T;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    sget-object v1, LX/2r2;->A05:LX/2r2;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0h(LX/2r2;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
