.class public abstract LX/XIU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A04(Landroid/view/View;LX/2Dw;)I
    .locals 3

    invoke-virtual {p1, p0}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1, p0}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p1}, LX/2Dw;->A06()I

    move-result v1

    invoke-virtual {p1}, LX/2Dw;->A07()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method


# virtual methods
.method public abstract A05(II)Z
.end method
