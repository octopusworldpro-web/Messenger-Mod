.class public final LX/YY8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appId:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $eventListener:LX/Wpl;

.field public final synthetic $experienceId:Ljava/lang/String;

.field public final synthetic $extraFlowHostActivityParams:Landroid/os/Bundle;

.field public final synthetic $extraParamsJson:Ljava/lang/String;

.field public final synthetic $flowName:Ljava/lang/String;

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/Wpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/YY8;->$experienceId:Ljava/lang/String;

    iput-object p1, p0, LX/YY8;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/YY8;->$flowName:Ljava/lang/String;

    iput-object p6, p0, LX/YY8;->$source:Ljava/lang/String;

    iput-object p7, p0, LX/YY8;->$deviceId:Ljava/lang/String;

    iput-object p8, p0, LX/YY8;->$appId:Ljava/lang/String;

    iput-object p9, p0, LX/YY8;->$extraParamsJson:Ljava/lang/String;

    iput-object p2, p0, LX/YY8;->$extraFlowHostActivityParams:Landroid/os/Bundle;

    iput-object p3, p0, LX/YY8;->$eventListener:LX/Wpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/Xcg;->A00:LX/Xcg;

    iget-object v2, p0, LX/YY8;->$experienceId:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-nez v2, :cond_1

    const/4 v1, 0x0

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Xcg;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v3

    :cond_1
    sget-object v0, LX/Xcg;->A01:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v5, 0x129

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/YY8;->$context:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "flow_name"

    iget-object v0, p0, LX/YY8;->$flowName:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "experience_id"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/YY8;->$source:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, LX/YY8;->$deviceId:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "device_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, LX/YY8;->$appId:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "flow.action"

    :cond_5
    const-string v0, "com.bloks.www.consent."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/YY8;->$extraParamsJson:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "extra_params_json"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v0, p0, LX/YY8;->$extraFlowHostActivityParams:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_7
    iget-object v1, p0, LX/YY8;->$flowName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "$"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YY8;->$eventListener:LX/Wpl;

    if-eqz v2, :cond_8

    sget-object v0, LX/Xcf;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_2
    sget-object v0, LX/Xcf;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_8
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/YY8;->$context:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
