.class public abstract LX/XZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XZa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00()LX/XEZ;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/XEZ;

    invoke-direct {v0, v2, v1}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)LX/XEZ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/XEZ;

    invoke-direct {v0, p0, v1}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public A02()LX/XEZ;
    .locals 5

    instance-of v0, p0, LX/Wdv;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/Wdv;

    iget-object v0, v4, LX/Wdv;->A00:Landroid/text/Layout;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, v4, LX/Wdv;->A01:Landroid/text/style/TypefaceSpan;

    invoke-virtual {v0, v1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    new-instance v0, LX/XEZ;

    invoke-direct {v0, v2, v3}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Wdr;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Wdr;

    iget-object v0, v0, LX/Wdr;->A00:Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/16 v0, 0x190

    if-eqz v1, :cond_3

    const/16 v0, 0x2bc

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Wdo;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/XZa;->A00()LX/XEZ;

    move-result-object v0

    return-object v0
.end method
