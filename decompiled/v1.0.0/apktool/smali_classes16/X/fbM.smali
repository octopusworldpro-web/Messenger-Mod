.class public abstract LX/fbM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    filled-new-array {p1, p2, p0}, [LX/7Rv;

    move-result-object p0

    invoke-static {p0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final A0v(II)V
    .locals 3

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v2, "toIndex ("

    const-string v1, ") is greater than size ("

    const-string v0, ")."

    invoke-static {v2, v1, v0, p0, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
