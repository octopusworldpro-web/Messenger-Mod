.class public final LX/5Yb;
.super LX/12I;
.source ""


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HwuiSetStoppedFixer"

    return-object v0
.end method

.method public init()V
    .locals 2

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12K;

    iget-object v0, v0, LX/12K;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ABH:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/fixie/fixes/hwuisetstopped/HwuiSetStoppedFixer$NativeImpl;->install(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "hook installation failed"

    invoke-virtual {p0, v0}, LX/12I;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
