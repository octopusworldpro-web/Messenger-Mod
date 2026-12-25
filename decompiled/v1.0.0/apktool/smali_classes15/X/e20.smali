.class public abstract LX/e20;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/dgC;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/e20;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/e20;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e20;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;FFI)Landroid/text/DynamicLayout;
    .locals 7

    move-object v3, p0

    move-object v2, p1

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    sub-int v4, p4, p1

    move p0, p2

    move v6, p3

    if-lt v1, v0, :cond_0

    invoke-static {v2, v3, v4}, Landroid/text/DynamicLayout$Builder;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/text/DynamicLayout$Builder;->setLineSpacing(FF)Landroid/text/DynamicLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout$Builder;->setBreakStrategy(I)Landroid/text/DynamicLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout$Builder;->setIncludePad(Z)Landroid/text/DynamicLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/DynamicLayout$Builder;->build()Landroid/text/DynamicLayout;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v1, Landroid/text/DynamicLayout;

    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v1
.end method

.method private final A01(I)I
    .locals 3

    const/4 v2, -0x1

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/e20;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p1

    :goto_0
    if-ge v2, p1, :cond_2

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/e20;->A05:Ljava/lang/String;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final A03()V
    .locals 2

    iget-object v0, p0, LX/e20;->A02:LX/dgC;

    if-eqz v0, :cond_0

    const-string v1, ""

    iget-object v0, v0, LX/dgC;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/e20;->A02()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, LX/e20;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/e20;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/e20;->A01:I

    iput v0, p0, LX/e20;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/e20;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/e20;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/e20;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 9

    instance-of v0, p0, LX/d91;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/d91;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/e20;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/e20;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/e20;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/e20;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/e20;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, v6, LX/e20;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/d91;->A01:LX/dU0;

    iget-object v3, v7, LX/dU0;->A05:Landroid/text/TextPaint;

    iget v2, v7, LX/dU0;->A03:I

    iget v1, v7, LX/dU0;->A00:F

    iget v0, v7, LX/dU0;->A01:F

    invoke-static {v3, v4, v1, v0, v2}, LX/e20;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;FFI)Landroid/text/DynamicLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    iget v0, v7, LX/dU0;->A02:I

    rem-int v0, v3, v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget v0, v6, LX/e20;->A01:I

    add-int/2addr v1, v0

    invoke-direct {v6, v1}, LX/e20;->A01(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v6, LX/e20;->A07:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v6}, LX/e20;->A03()V

    iput-object p1, v6, LX/e20;->A06:Ljava/lang/String;

    move-object v4, p1

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/e20;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/d91;->A05()V

    return-void

    :cond_3
    move-object v5, p0

    check-cast v5, LX/d92;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    iget-object v3, v5, LX/e20;->A05:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v4, :cond_4

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/e20;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/e20;->A06:Ljava/lang/String;

    :goto_3
    iput-object p1, v5, LX/e20;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/d92;->A01:LX/dU0;

    iget-object v3, v8, LX/dU0;->A05:Landroid/text/TextPaint;

    iget v2, v8, LX/dU0;->A03:I

    iget v1, v8, LX/dU0;->A00:F

    iget v0, v8, LX/dU0;->A01:F

    invoke-static {v3, v4, v1, v0, v2}, LX/e20;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;FFI)Landroid/text/DynamicLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_8

    iget v0, v8, LX/dU0;->A02:I

    if-lt v4, v0, :cond_6

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget v0, v5, LX/e20;->A01:I

    add-int/2addr v1, v0

    invoke-direct {v5, v1}, LX/e20;->A01(I)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    iget-object v2, v5, LX/e20;->A07:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/e20;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e20;->A00:I

    iput v3, v5, LX/e20;->A01:I

    iget-object v0, v5, LX/e20;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/e20;->A06:Ljava/lang/String;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-direct {v5}, LX/e20;->A03()V

    iput-object p1, v5, LX/e20;->A06:Ljava/lang/String;

    move-object v4, p1

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/e20;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/d92;->A05()V

    return-void

    :cond_9
    iget-object v1, v6, LX/e20;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/d91;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    invoke-direct {v6}, LX/e20;->A03()V

    :cond_b
    return-void

    :cond_c
    iget-object v1, v5, LX/e20;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/d92;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    invoke-direct {v5}, LX/e20;->A03()V

    return-void
.end method
