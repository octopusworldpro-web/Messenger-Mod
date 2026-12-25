.class public final LX/6PA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaFbPushMqttClientActiveCallback$wakeupMqtt$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4Zc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Zc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/6PA;->A01:LX/4Zc;

    iput-object p1, p0, LX/6PA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6PA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/6PA;->A01:LX/4Zc;

    iget-object v5, p0, LX/6PA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/6PA;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/4Zc;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v6, v2, v0}, LX/4Zc;->A00(LX/4Zc;Ljava/lang/String;Z)V

    iget-object v4, v6, LX/4Zc;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/6PB;

    invoke-direct {v3, v5, v6}, LX/6PB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Zc;)V

    const-wide/16 v1, 0x3c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/4Zc;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
