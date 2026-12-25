.class public final LX/RJU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RJU;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    invoke-static {p1}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v1

    sget-object v0, LX/22W;->A04:LX/22W;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RJU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.sharing.InAppForwardShareLauncher"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    const-string v1, "ShareType"

    const-string v0, "ShareType.forward"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_0
    const-string v1, "com.facebook.orca.notify.SECURE_VIEW"

    const-string v0, "fb-messenger://share"

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0
.end method

.method public A01(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;)Landroid/content/Intent;
    .locals 3

    invoke-static {p1}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v1

    sget-object v0, LX/22W;->A04:LX/22W;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RJU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/RJU;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_share_model"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v1, 0x1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.facebook.messaging.sharing.broadcastflow.BroadcastFlowActivity"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_share_model"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "is_message_forward_or_room_call_create"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x18000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v2
.end method
