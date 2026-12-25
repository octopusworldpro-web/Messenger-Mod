.class public final Lcom/facebook/messaging/montage/viewer/activenowmidcard/component/ActiveNowFooterColorScheme;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# virtual methods
.method public GAC(LX/kzS;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Eb;->A0D:LX/2Eb;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Eb;->A09:LX/2Eb;

    :goto_0
    check-cast v0, LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/2Kv;->A06:LX/2Kv;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method
