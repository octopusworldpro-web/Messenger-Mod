.class public final Lcom/facebook/messaging/homebase/HomebaseCustomWidgetTitleBarColorScheme;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public D1r()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetTitleBarColorScheme;->A00:I

    return v0
.end method

.method public GAC(LX/kzS;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetTitleBarColorScheme;->A00:I

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method
