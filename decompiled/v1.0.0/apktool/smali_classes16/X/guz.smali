.class public abstract LX/guz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gnv;LX/ir6;)Ljava/lang/Object;
    .locals 1

    move-object v0, p1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A06:LX/ipI;

    check-cast v0, LX/fjf;

    invoke-static {p0, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
