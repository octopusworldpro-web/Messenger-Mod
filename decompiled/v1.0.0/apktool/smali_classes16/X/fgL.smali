.class public final LX/fgL;
.super Landroid/text/style/ClickableSpan;
.source ""

# interfaces
.implements LX/ifO;


# instance fields
.field public A00:I


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/ffB;

    instance-of v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    iget v0, p0, LX/fgL;->A00:I

    aget v3, v1, v0

    invoke-static {v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/ffB;)LX/iiM;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/gDq;

    invoke-direct {v0, v1, v3}, LX/hSB;-><init>(II)V

    invoke-interface {v2, v0}, LX/iiM;->Aol(LX/hSB;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/fhg;

    if-eqz v0, :cond_0

    check-cast p1, LX/fhg;

    iget-object v0, p1, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    goto :goto_0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
