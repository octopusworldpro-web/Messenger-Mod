.class public Lcom/facebook/googleplay/GooglePlayInstallReferrerReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, 0x6de54ad6

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-class v0, Lcom/facebook/googleplay/GooglePlayInstallRefererService;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {p1, v1, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    const v0, -0x669e6072

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
