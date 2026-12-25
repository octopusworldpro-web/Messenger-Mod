.class public final LX/1hw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0e6;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1hv;

.field public final A02:LX/1hu;


# direct methods
.method public constructor <init>(LX/1hv;LX/1hu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hw;->A01:LX/1hv;

    iput-object p2, p0, LX/1hw;->A02:LX/1hu;

    const v1, 0x80bb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1hw;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EtG(Landroid/content/Context;Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V
    .locals 7

    sget-object v1, LX/1hv;->A00:Ljava/util/Set;

    const-string v0, "com.facebook.orca"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/RUA;->A00:LX/RUA;

    invoke-static {p2}, LX/RRT;->A00(Landroid/content/Intent;)LX/RRT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RUA;->A01(LX/RRT;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v0, p0, LX/1hw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4bg;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    iget-object v6, p0, LX/1hw;->A02:LX/1hu;

    iget-object v5, v6, LX/1hu;->A01:LX/13Y;

    invoke-static {v5}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "android_cross_app_launcher_bypass"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "FACEBOOK"

    const/16 v0, 0x42

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0fi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "secure_context_scope"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cross-app activity launch bypassed "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "raw_stack_trace"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/1hu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aS;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string/jumbo v0, "intent_sanitized_uri"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo v0, "intent_package"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "intent_component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "intent_action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public EwR(Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public GZh(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;I)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
