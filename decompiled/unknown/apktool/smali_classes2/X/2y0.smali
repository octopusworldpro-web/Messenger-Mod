.class public abstract LX/2y0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/2wP;
    .locals 1

    new-instance v0, LX/2wP;

    invoke-direct {v0, p0}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static final A01(I)LX/2yb;
    .locals 1

    invoke-static {p0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object p0

    new-instance v0, LX/2yb;

    invoke-direct {v0, p0}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static final A02(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(I)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method
