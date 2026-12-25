.class public abstract LX/hHj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)V
    .locals 3

    const-string v2, "Size("

    const-string v1, " x "

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-static {v2, v1, v0, p0, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
