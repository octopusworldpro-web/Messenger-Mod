.class public final LX/fgG;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/UpdateAppearance;
.implements LX/ifO;


# instance fields
.field public A00:I


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/fgG;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
