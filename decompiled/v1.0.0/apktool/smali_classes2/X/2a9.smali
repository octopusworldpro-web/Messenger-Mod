.class public abstract LX/2a9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PTC;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wc;->A03(I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/PTC;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a0002

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/PTC;)J
    .locals 1

    const/high16 v0, 0x7f1a0000

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a001b

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a0014

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A06(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a0004

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a0005

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a0008

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09(LX/PTC;)J
    .locals 1

    const v0, 0x7f1a000e

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A(LX/PTC;I)J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wc;->A04(I)I

    move-result v0

    int-to-long p0, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final A0B(LX/PTC;I)J
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/1Wc;->A03:LX/1Wb;

    iget-object p0, v0, LX/1Wb;->A01:LX/1z6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    int-to-long v2, v1

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2

    :cond_1
    iget-object v0, v1, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x101030e

    invoke-static {p0, v0}, LX/2a9;->A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v0

    iget-object v1, v0, LX/1Wc;->A01:Landroid/content/res/Resources$Theme;

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Drawable resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Drawable resource not found for ID #0x"

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0G(LX/PTC;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/1Wc;->A09(I)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "Text resource not found for ID #0x"

    invoke-static {p0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A0H(LX/PTC;I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Wc;->A03:LX/1Wb;

    iget-object v3, v0, LX/1Wb;->A01:LX/1z6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/PTC;II)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    iget-object p0, p0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "String resource not found for ID #0x"

    invoke-static {p0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object v1

    const/4 p0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/1Wc;->A02:Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/1Wc;->A0B(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
