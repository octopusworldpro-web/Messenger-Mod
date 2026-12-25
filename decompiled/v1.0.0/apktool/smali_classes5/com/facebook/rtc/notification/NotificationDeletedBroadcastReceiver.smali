.class public final Lcom/facebook/rtc/notification/NotificationDeletedBroadcastReceiver;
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
    .locals 10

    const v0, -0xa8799e4

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v9, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "notification_type_tag"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "local_call_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v0, "for_foreground"

    invoke-virtual {p2, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v3, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "foreground"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x0

    const-string v4, "call_notification_dismissed"

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    const-string v0, "end_call_on_notification_dismiss"

    invoke-virtual {p2, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9, v4, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_2
    const v0, 0x17a7c2c9

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x721d28cb

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    throw v1
.end method
