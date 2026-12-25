.class public final LX/YDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyguardPendingIntentActivity$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YDM;->A00:Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/YDM;->A00:Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;

    iget-object v1, v3, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A00:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A00:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    goto :goto_1
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A04:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v2

    sget-object v0, LX/WHL;->A00:LX/WHL;

    if-nez v0, :cond_1

    const-class v1, LX/WHL;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/WHL;->A00:LX/WHL;

    if-nez v0, :cond_0

    new-instance v0, LX/WHL;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHL;->A00:LX/WHL;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v2, LX/WHL;->A00:LX/WHL;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "keyguard_pi_cancelled"

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_2
    :goto_1
    iget-object v3, v3, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A01:Landroid/os/Handler;

    new-instance v2, LX/YDL;

    invoke-direct {v2, p0}, LX/YDL;-><init>(LX/YDM;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
