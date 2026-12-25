.class public final LX/fgE;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/igj;

.field public A03:LX/flK;


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/fgE;->A00:F

    invoke-static {p1, v0}, LX/gvV;->A00(Landroid/text/TextPaint;F)V

    iget-object v0, p0, LX/fgE;->A02:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
