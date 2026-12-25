.class public final synthetic LX/1iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttPushServiceManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1i6;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1iI;->A01:LX/1i6;

    iput-object p1, p0, LX/1iI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/1iI;->A01:LX/1i6;

    iget-object v3, p0, LX/1iI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "doInit"

    invoke-static {v4, v0}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/1i6;->A05(LX/1i6;Ljava/lang/String;)V

    const-string v2, "MqttPushServiceManager"

    const v1, -0x333f6d5b

    const-string v0, "%s.doInit.run"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v4, LX/1i6;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/1ic;->A00(Landroid/content/Context;)V

    const-wide/16 v1, 0x2710

    sget-object v5, LX/08N;->A0Z:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/08N;->A0X:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    monitor-exit v5

    iget-object v0, v4, LX/1i6;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x8

    new-instance v1, LX/3HV;

    invoke-direct {v1, v4, v3, v0}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v0, v4, LX/1i6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v2, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const-string/jumbo v0, "setEnabled"

    invoke-static {v4, v0}, LX/1i6;->A05(LX/1i6;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/1i6;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x3ccac2a6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x58f1f979

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
