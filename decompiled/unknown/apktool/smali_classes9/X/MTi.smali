.class public final LX/MTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrUcfRootActionDeeplinkLauncherActivity$onActivityCreate$1"


# instance fields
.field public final synthetic A00:LX/VrC;

.field public final synthetic A01:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VrC;Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/MTi;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MTi;->A01:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    iput-object p1, p0, LX/MTi;->A00:LX/VrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v7}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iget-object v1, p0, LX/MTi;->A02:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v3, p0, LX/MTi;->A01:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x65

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/MTi;->A00:LX/VrC;

    const/4 v0, 0x3

    new-instance v1, LX/MOg;

    invoke-direct {v1, v3, v0}, LX/MOg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_1

    const-string v0, "com.bloks.www.user.consent.framework.root.action"

    invoke-static {v1, v0, v6, v5}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void

    :cond_1
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch UCF flow"

    const-string v0, "MsgrUcfRootActionDeeplinkLauncherActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MTi;->A01:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    new-instance v0, LX/MRH;

    invoke-direct {v0, v1}, LX/MRH;-><init>(Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
