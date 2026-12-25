.class public final LX/1J6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateManager$idleTimer$1"


# instance fields
.field public final synthetic A00:LX/1J3;


# direct methods
.method public constructor <init>(LX/1J3;)V
    .locals 0

    iput-object p1, p0, LX/1J6;->A00:LX/1J3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1J6;->A00:LX/1J3;

    const/4 v1, 0x0

    sget-object v0, LX/1J3;->A0w:LX/1Aa;

    iput-object v1, v4, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v0, v4, LX/1J3;->A0t:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1J3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/1J3;->A0n:J

    invoke-static {v4}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/1J3;->A0m:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/1J3;->A0l:J

    iget-object v0, v4, LX/1J3;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2M5;->A00(Z)V

    iget-object v0, v4, LX/1J3;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "app_backgrounded"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/1J3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
