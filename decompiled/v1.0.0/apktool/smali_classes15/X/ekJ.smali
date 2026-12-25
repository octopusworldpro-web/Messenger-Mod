.class public final LX/ekJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/TextPaint;

.field public volatile A03:LX/dJz;


# direct methods
.method private final A00(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 5

    iget-object v1, p0, LX/ekJ;->A03:LX/dJz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dJz;->A01:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/dJz;->A00:Landroid/text/Layout;

    return-object v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v3, p0, LX/ekJ;->A02:Landroid/text/TextPaint;

    iget v2, p0, LX/ekJ;->A01:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1, v4, v3, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/dJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dJz;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/dJz;->A00:Landroid/text/Layout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ekJ;->A03:LX/dJz;

    return-object v2
.end method


# virtual methods
.method public CRK()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public Dm0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/ekJ;->A00(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/ekJ;->A00:I

    if-gt v1, v0, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public GaW(Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/ekJ;->A00(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/ekJ;->A00:I

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
