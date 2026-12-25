.class public final LX/MQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaSubscriptionsDeepLinkLauncherActivity$responseTimeout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V
    .locals 0

    iput-object p1, p0, LX/MQy;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetaSubscriptionsDeepLinkLauncherActivity"

    const-string v0, "No meta_subscriptions response after %d ms"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/MQy;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->finish()V

    return-void
.end method
