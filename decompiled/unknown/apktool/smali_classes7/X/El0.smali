.class public final LX/El0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/os/Handler;

.field public A03:LX/Gnq;

.field public A04:LX/FTV;

.field public A05:LX/FX7;

.field public A06:LX/ENC;

.field public A07:LX/ENC;

.field public A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

.field public A09:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

.field public A0A:LX/F8n;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Z


# direct methods
.method public static final A00(LX/El0;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/El0;->A0A:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/El0;->A03:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->As0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/El0;->A05:LX/FX7;

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    iget-object v6, p0, LX/El0;->A01:Landroid/os/Bundle;

    iget-wide v4, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v3, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/E3J;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3J;->A02:Ljava/lang/Integer;

    iput-wide v4, v0, LX/E3J;->A00:J

    iput-object v3, v0, LX/E3J;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/E3J;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/E3J;->A01:Landroid/os/Bundle;

    invoke-static {v7, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v5

    iget-object v4, v1, LX/F8n;->A0e:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/EIO;->A0d:LX/EIO;

    new-instance v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object p1, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    iget-object v0, p0, LX/El0;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method
