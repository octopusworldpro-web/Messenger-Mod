.class public final LX/goF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c6H;

.field public A01:Z


# virtual methods
.method public final A00(LX/frv;)V
    .locals 3

    iget-boolean v0, p0, LX/goF;->A01:Z

    const-string v2, "BillingLogger"

    if-eqz v0, :cond_0

    const-string v0, "Skipping logging since initialization failed."

    invoke-static {v2, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/goF;->A00:LX/c6H;

    invoke-static {p1}, LX/hJ4;->A00(Ljava/lang/Object;)LX/gPJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c6H;->GEC(LX/hJ4;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "logging failed."

    invoke-static {v2, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
