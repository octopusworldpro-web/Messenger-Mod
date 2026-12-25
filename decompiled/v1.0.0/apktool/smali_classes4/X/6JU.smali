.class public final LX/6JU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcInCallActionLogger$heartBeatRunnable$1"


# instance fields
.field public final synthetic A00:LX/6JT;


# direct methods
.method public constructor <init>(LX/6JT;)V
    .locals 0

    iput-object p1, p0, LX/6JU;->A00:LX/6JT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/6JU;->A00:LX/6JT;

    iget-object v0, v3, LX/6JT;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/6JT;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/6JT;->A00:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, v3, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "__HEARTBEAT__"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
