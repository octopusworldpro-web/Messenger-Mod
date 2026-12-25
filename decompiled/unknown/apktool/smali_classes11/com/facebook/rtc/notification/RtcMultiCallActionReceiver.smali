.class public final Lcom/facebook/rtc/notification/RtcMultiCallActionReceiver;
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
    .locals 5

    const v0, -0x368a3ef5

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x6b40e6e9

    :goto_0
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3c910ef3

    if-ne v1, v0, :cond_2

    const/16 v0, 0x588

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "local_call_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/4py;->A1Y:LX/4py;

    invoke-static {v0, v1}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    invoke-static {v1}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    const-string v1, "decline_multi_call_via_notification"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_1
    :goto_1
    const v0, 0x40b334ef

    goto :goto_0

    :cond_2
    sget-object v2, LX/4py;->A1g:LX/4py;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "action"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4c645007    # 5.985078E7f

    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    throw v1
.end method
