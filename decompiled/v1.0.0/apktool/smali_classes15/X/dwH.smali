.class public abstract LX/dwH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/io/File;)LX/e4v;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    const/4 v2, 0x0

    new-instance v1, LX/eTc;

    invoke-direct {v1, p0}, LX/eTc;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/eTc;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static final A01(LX/e4v;)LX/0Cn;
    .locals 2

    iget v0, p0, LX/e4v;->A05:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/e4v;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/e4v;->A06:I

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/e4v;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/e4v;->A04:I

    goto :goto_0
.end method
