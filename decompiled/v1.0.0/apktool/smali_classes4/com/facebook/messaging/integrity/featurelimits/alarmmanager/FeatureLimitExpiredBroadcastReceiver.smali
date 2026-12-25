.class public final Lcom/facebook/messaging/integrity/featurelimits/alarmmanager/FeatureLimitExpiredBroadcastReceiver;
.super LX/H2z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ENFORCE_FEATURE_LIMIT_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/H2z;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "feature_limit_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RC;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/5RC;->A01(LX/5RC;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {v2}, LX/5RC;->A00(LX/5RC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v3, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
