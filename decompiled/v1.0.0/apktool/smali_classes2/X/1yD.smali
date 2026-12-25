.class public final LX/1yD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticationHelper$onActivityCreate$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/1nG;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p2, p0, LX/1yD;->A01:LX/1nG;

    iput-object p1, p0, LX/1yD;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/1yD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.LOGOUT_COMPLETE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.ACCOUNT_SWITCH_LOGOUT_STARTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, p0, LX/1yD;->A01:LX/1nG;

    iget-object v3, p0, LX/1yD;->A00:Landroid/app/Activity;

    new-instance v1, LX/1yS;

    invoke-direct {v1, v3, v2, v4}, LX/1yS;-><init>(Landroid/app/Activity;Landroid/content/IntentFilter;LX/1nG;)V

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    iput-object v1, v4, LX/1nG;->A08:LX/3FB;

    invoke-virtual {v1}, LX/3FB;->A00()V

    iget-object v2, p0, LX/1yD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    new-instance v12, LX/3BB;

    invoke-direct {v12, v3, v4, v2, v0}, LX/3BB;-><init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/4 v1, 0x0

    new-instance v11, LX/3BB;

    invoke-direct {v11, v3, v4, v2, v1}, LX/3BB;-><init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/4 v0, 0x2

    new-instance v8, LX/3BB;

    invoke-direct {v8, v3, v4, v2, v0}, LX/3BB;-><init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;I)V

    new-instance v5, LX/3FC;

    invoke-direct {v5, v4, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1nG;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v3, "com.facebook.auth.activity.DISMiSS_REAUTH_DIALOG"

    const-string v7, "TIGON_RESPONSE_NO_AUTH"

    const-string v9, "BLUESERVICE_NO_AUTH"

    const-string v6, "ACTION_MQTT_NO_AUTH"

    iget-object v2, v4, LX/1nG;->A0I:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v0, LX/1FK;

    invoke-direct {v0, v1}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-virtual {v0, v12, v6}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    invoke-virtual {v0, v11, v9}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/1nG;->A06:LX/8EU;

    :goto_0
    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/1nG;->A05:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v0, LX/1FK;

    invoke-direct {v0, v1}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-virtual {v0, v11, v9}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/1nG;->A03:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v0, LX/1FK;

    invoke-direct {v0, v1}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-virtual {v0, v8, v7}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/1nG;->A07:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v0, LX/1FK;

    invoke-direct {v0, v1}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-virtual {v0, v5, v3}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/1nG;->A04:LX/8EU;

    goto :goto_0
.end method
