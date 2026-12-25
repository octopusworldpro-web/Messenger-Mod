.class public final LX/MsE;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:Landroid/text/style/URLSpan;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MsE;->A02:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MsE;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/MsE;->A00:Landroid/text/style/URLSpan;

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MsE;->A00:Landroid/text/style/URLSpan;

    invoke-virtual {v0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method
