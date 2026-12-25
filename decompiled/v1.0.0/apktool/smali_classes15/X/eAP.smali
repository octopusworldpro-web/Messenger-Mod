.class public final LX/eAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/rapidreporting/model/DialogStateData;

.field public A02:LX/e6m;


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/eAP;->A01:Lcom/facebook/rapidreporting/model/DialogStateData;

    if-eqz v1, :cond_0

    const-string v0, "dismiss"

    iput-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    sget-object v0, LX/lSy;->A00:Ljava/util/Map;

    sget-object v0, LX/dBE;->A07:LX/dBE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/eAP;->A02:LX/e6m;

    sget-object v0, LX/dBE;->A02:LX/dBE;

    invoke-virtual {v1, v0}, LX/e6m;->A07(LX/dBE;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eAP;->A02:LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A04()V

    return-void
.end method
