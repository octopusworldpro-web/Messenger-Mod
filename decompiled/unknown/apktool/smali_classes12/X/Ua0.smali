.class public abstract LX/Ua0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VGw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VGw;

    invoke-direct {v0}, LX/VGw;-><init>()V

    sput-object v0, LX/Ua0;->A00:LX/VGw;

    return-void
.end method

.method public static final A00(FI)Landroid/text/TextPaint;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Ua0;->A02(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final A01(I)Landroid/text/TextPaint;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Ua0;->A02(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final A02(I)Landroid/text/TextPaint;
    .locals 4

    sget-object v0, LX/Ua0;->A00:LX/VGw;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UJv;

    if-eqz v3, :cond_1

    iget v1, v3, LX/UJv;->A00:I

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    iget-object v2, v3, LX/UJv;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v3, LX/UJv;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/UJv;->A00:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/text/TextPaint;

    iget-object v0, v3, LX/UJv;->A01:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, p0}, Landroid/text/TextPaint;-><init>(I)V

    return-object v2
.end method

.method public static final A03(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/Ua0;->A02(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method
