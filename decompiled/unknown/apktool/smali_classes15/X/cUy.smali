.class public final LX/cUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoInFlightRequestListener$emit$1"


# instance fields
.field public final synthetic A00:LX/9rC;

.field public final synthetic A01:LX/j68;


# direct methods
.method public constructor <init>(LX/9rC;LX/j68;)V
    .locals 0

    iput-object p1, p0, LX/cUy;->A00:LX/9rC;

    iput-object p2, p0, LX/cUy;->A01:LX/j68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/cUy;->A00:LX/9rC;

    sget-object v0, LX/9rC;->A0C:LX/0T4;

    iget-object v1, v1, LX/9rC;->A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, p0, LX/cUy;->A01:LX/j68;

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/9rC;->A0C:LX/0T4;

    const-string v1, "VideoInFlightRequestListener"

    const-string v0, "Dropped an in-flight diagnostic event"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
