.class public final LX/fgM;
.super Landroid/text/style/ClickableSpan;
.source ""

# interfaces
.implements LX/ifO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/ffB;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/ffB;)LX/iiM;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v2

    iget v1, p0, LX/fgM;->A01:I

    new-instance v0, LX/gDq;

    invoke-direct {v0, v2, v1}, LX/hSB;-><init>(II)V

    invoke-interface {v3, v0}, LX/iiM;->Aol(LX/hSB;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fgM;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/fgM;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_0
    return-void
.end method
