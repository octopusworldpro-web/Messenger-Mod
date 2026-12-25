.class public abstract LX/OP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Yi;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "index"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/9Yi;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/9Yi;->A08(Ljava/lang/String;)V

    return-void
.end method
