.class public final LX/YH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsLogoutQplLogger$checkLoggedOut$1"


# instance fields
.field public final synthetic A00:LX/XdA;


# direct methods
.method public constructor <init>(LX/XdA;)V
    .locals 0

    iput-object p1, p0, LX/YH4;->A00:LX/XdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/YH4;->A00:LX/XdA;

    iget-boolean v0, v5, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/XdA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v5, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v3

    if-nez v1, :cond_1

    iget-wide v0, v5, LX/XdA;->A00:J

    sub-long/2addr v3, v0

    const-string v0, "logout_duration_ms"

    invoke-static {v5, v0, v3, v4}, LX/XdA;->A01(LX/XdA;Ljava/lang/String;J)V

    const-string v0, "logout_commit_success"

    invoke-static {v5, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/XdA;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/XdA;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v1, "end_reason"

    const/16 v0, 0xe5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/XdA;->A0C:Z

    iget-object v1, v5, LX/XdA;->A07:Landroid/os/Handler;

    iget-object v0, v5, LX/XdA;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v5, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v5, LX/XdA;->A03:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/XdA;->A03:J

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v5, LX/XdA;->A04:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-string v0, "timeout"

    invoke-virtual {v5, v0}, LX/XdA;->A05(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v5, LX/XdA;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
