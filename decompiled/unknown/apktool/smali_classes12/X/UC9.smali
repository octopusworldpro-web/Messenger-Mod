.class public abstract LX/UC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UsH;LX/Vdh;Z)LX/UQR;
    .locals 5

    iget v2, p0, LX/UsH;->A03:I

    invoke-interface {p1, v2}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget v1, p0, LX/UsH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1, v2, v1}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_0
    iget p1, p0, LX/UsH;->A00:I

    if-eqz p2, :cond_1

    iget p2, p0, LX/UsH;->A02:I

    :goto_0
    const-string p0, ""

    new-instance v2, LX/UQR;

    invoke-direct/range {v2 .. v7}, LX/UQR;-><init>(LX/gr9;LX/gtH;Ljava/lang/String;II)V

    return-object v2

    :cond_1
    move p2, p1

    goto :goto_0

    :cond_2
    return-object v3
.end method
