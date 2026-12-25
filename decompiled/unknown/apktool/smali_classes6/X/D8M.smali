.class public abstract LX/D8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/alx;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p1, p1, LX/alx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-ne p1, v0, :cond_0

    const v0, 0x7f1a0037

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    const v0, 0x7f1a000a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method
