.class public abstract LX/gv2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/irJ;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    invoke-virtual {v0}, LX/fmW;->A0j()V

    :cond_0
    return-void
.end method
