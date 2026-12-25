.class public final LX/54s;
.super Landroid/text/style/StyleSpan;
.source ""

# interfaces
.implements LX/5JO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Typeface;


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/54s;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
