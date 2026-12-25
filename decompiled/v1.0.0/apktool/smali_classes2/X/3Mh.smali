.class public final LX/3Mh;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/1Gr;

.field public A01:LX/1Ha;

.field public A02:LX/3S9;


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, -0x3ff344ac

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    iget-object v5, p0, LX/3Mh;->A02:LX/3S9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/3jB;->A00:J

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result v1

    const/4 v0, -0x1

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultData()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v6}, Landroid/content/BroadcastReceiver;->getResultExtras(Z)Landroid/os/Bundle;

    move-result-object v7

    if-nez v8, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/3jB;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/3Mh;->A01:LX/1Ha;

    iget-object v0, v0, LX/1Ha;->A01:LX/1Gm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/1Gm;->A09(Z)V

    :cond_0
    iget-object v0, p0, LX/3Mh;->A00:LX/1Gr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/1Gr;->A00(LX/3jB;)V

    :cond_1
    const v0, 0x27df3f39

    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    const-string/jumbo v2, "timestamp"

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string/jumbo v0, "origin"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Hc;

    invoke-direct {v0, v8, v2, v3, v1}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, v5, LX/3S9;->A01:LX/1Hc;

    iget-object v0, p0, LX/3Mh;->A01:LX/1Ha;

    invoke-virtual {v0, v5}, LX/1Ha;->A00(LX/3S9;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
