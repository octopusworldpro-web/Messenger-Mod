.class public final LX/erR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerFragment$jsHeartbeatRunnable$1"


# instance fields
.field public final synthetic A00:LX/ceV;


# direct methods
.method public constructor <init>(LX/ceV;)V
    .locals 0

    iput-object p1, p0, LX/erR;->A00:LX/ceV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/erR;->A00:LX/ceV;

    iget-boolean v0, v5, LX/ceV;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v2, v5, LX/ceV;->A07:LX/fSl;

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    new-instance v1, LX/Fau;

    invoke-direct {v1, v4, v3}, LX/Fau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "\'pong\'"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v3, v5, LX/ceV;->A03:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/f3J;

    invoke-direct {v2, p0, v5, v4}, LX/f3J;-><init>(LX/erR;LX/ceV;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
