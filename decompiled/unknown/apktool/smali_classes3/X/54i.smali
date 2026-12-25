.class public final LX/54i;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/4hh;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const v0, -0x5dc7143

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v3

    iget-object v0, p0, LX/54i;->A00:LX/4hh;

    if-nez v0, :cond_0

    const v0, -0x2dc5d16c    # -1.9991134E11f

    :goto_0
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/4hh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x1a973bdc

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/54i;->A00:LX/4hh;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A04(Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/54i;->A00:LX/4hh;

    iget-object v0, v0, LX/4hh;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    invoke-static {v0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v0, LX/1kY;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/54i;->A00:LX/4hh;

    const v0, -0x17dd21c1

    goto :goto_0
.end method
