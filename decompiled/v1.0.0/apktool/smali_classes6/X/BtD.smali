.class public final LX/BtD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewPerfHelper$beginAsyncInit$2"


# instance fields
.field public final synthetic A00:LX/73V;


# direct methods
.method public constructor <init>(LX/73V;)V
    .locals 0

    iput-object p1, p0, LX/BtD;->A00:LX/73V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/BtD;->A00:LX/73V;

    const-string v1, "WebViewPerfHelper#init"

    const v0, 0x42bfda11

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "1 Hacker Way"

    invoke-static {v0}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    const v0, -0x3a23e0cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    monitor-enter v3

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/73V;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/73V;->A01:Ljava/util/concurrent/Future;

    iget-object v2, v3, LX/73V;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/73W;

    invoke-virtual {v0}, LX/73W;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_1
    move-exception v1

    const v0, -0x23ca3e51

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
