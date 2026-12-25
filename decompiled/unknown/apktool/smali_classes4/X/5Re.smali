.class public final LX/5Re;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fallbackContext:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic this$0:LX/5RZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RZ;)V
    .locals 1

    iput-object p4, p0, LX/5Re;->this$0:LX/5RZ;

    iput-object p3, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5Re;->$intent:Landroid/content/Intent;

    iput-object p1, p0, LX/5Re;->$fallbackContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Failed to launch foreground service due to background restrictions"

    const-string v0, "ChatHeadsServiceLauncher"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v4, 0x1

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/5Re;->this$0:LX/5RZ;

    iget-object v0, v0, LX/5RZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a8000c30bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v7, p0, LX/5Re;->this$0:LX/5RZ;

    iget-object v6, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/5Re;->$intent:Landroid/content/Intent;

    if-eqz v0, :cond_5

    const-string v9, "chat_head_service_start_retried"

    :goto_0
    const-string/jumbo v11, "foreground"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v10, "foreground_service_start_denied"

    invoke-static/range {v5 .. v11}, LX/5RZ;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5Re;->this$0:LX/5RZ;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/5RZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5RT;

    sget-object v2, LX/5RW;->A04:LX/5RY;

    const-string/jumbo v1, "fgs_launch_failed"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/5RT;->A06(LX/5RY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5Re;->this$0:LX/5RZ;

    iget-object v0, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5RZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5RZ;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5RZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5RZ;)V

    iget-object v0, p0, LX/5Re;->this$0:LX/5RZ;

    iget-object v0, v0, LX/5RZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RT;

    sget-object v0, LX/X9b;->A00:LX/7sC;

    iget-object v1, v0, LX/7sC;->A00:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/5RT;->A02(LX/5RT;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/5Re;->$intent:Landroid/content/Intent;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "com.facebook.messaging.chatheads.STARTED_AS_BACKGROUND_FALLBACK"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.chatheads.EXTRA_SERVICE_FALLBACK_ATTEMPTED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE"

    const-string v0, "background"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/5Re;->this$0:LX/5RZ;

    iget-object v1, p0, LX/5Re;->$fallbackContext:Landroid/content/Context;

    iget-object v0, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3, v0, v2, v4}, LX/5RZ;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RZ;Z)Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/5Re;->this$0:LX/5RZ;

    iget-object v0, v0, LX/5RZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4wk;

    iget-object v2, p0, LX/5Re;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5Re;->$intent:Landroid/content/Intent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v10}, LX/4wk;->A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v9, "chat_head_service_start_failed"

    goto/16 :goto_0
.end method
