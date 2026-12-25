.class public final LX/erS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameAnalyticsLogger$heartbeatRunnable$1"


# instance fields
.field public final synthetic A00:LX/dSl;


# direct methods
.method public constructor <init>(LX/dSl;)V
    .locals 0

    iput-object p1, p0, LX/erS;->A00:LX/dSl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/erS;->A00:LX/dSl;

    iget-boolean v0, v3, LX/dSl;->A04:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v3, LX/dSl;->A01:LX/e8h;

    iget-object v0, v3, LX/dSl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/e8h;->A0B(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "InstantGameV2Analytics"

    const-string v0, "Heartbeat logging failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, v3, LX/dSl;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
