.class public abstract LX/gve;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hps;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/hps;->A03:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object p0

    iget-object p0, p0, LX/hpf;->A0J:LX/fhB;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/fhB;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
