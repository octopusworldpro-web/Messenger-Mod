.class public abstract LX/aLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)V
    .locals 1

    invoke-static {p0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
