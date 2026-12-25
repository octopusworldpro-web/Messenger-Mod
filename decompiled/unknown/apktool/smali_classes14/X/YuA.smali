.class public final LX/YuA;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/af0;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, -0x2483fab8

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    if-nez p2, :cond_0

    const v0, 0x3b0bd0e9

    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/YuA;->A03:LX/af0;

    sget-object v0, LX/Zru;->A03:LX/Zru;

    :goto_1
    invoke-virtual {v1, v0}, LX/af0;->A04(LX/Zru;)V

    :cond_1
    const v0, 0x35662551

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/YuA;->A03:LX/af0;

    sget-object v0, LX/Zru;->A02:LX/Zru;

    goto :goto_1
.end method
