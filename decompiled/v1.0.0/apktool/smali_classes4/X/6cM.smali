.class public final LX/6cM;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/6cH;


# direct methods
.method public synthetic constructor <init>(LX/6cH;)V
    .locals 0

    iput-object p1, p0, LX/6cM;->A00:LX/6cH;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const v0, -0x23feaabe

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v5

    iget-object v4, p0, LX/6cM;->A00:LX/6cH;

    const-string/jumbo v0, "session_state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/ak7;->A00(Landroid/os/Bundle;)LX/Zcc;

    move-result-object v3

    iget-object v2, v4, LX/6cH;->A03:LX/6cD;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/6cH;->A01(LX/ak7;)V

    :cond_0
    const v0, 0x70a78aa0

    invoke-static {v0, v5, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
