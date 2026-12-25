.class public abstract LX/PxW;
.super LX/PtQ;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LX/PtQ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/PtQ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/PxW;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00(Landroid/text/TextPaint;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Q9A;

    iget-object v0, v0, LX/Q9A;->A00:Landroid/text/style/ClickableSpan;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/PxW;->A00(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, LX/PtQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PxW;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x62c88d

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
