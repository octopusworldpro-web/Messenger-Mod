.class public abstract LX/gvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/fpo;
    .locals 4

    invoke-static {p0}, LX/guX;->A00(LX/0Qg;)LX/Xmj;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0xb

    new-instance v2, LX/YS8;

    invoke-direct {v2, v3, v0}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/iMX;

    invoke-direct {v1, v3, v0}, LX/iMX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4eba27d9

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    new-instance v1, LX/fpo;

    invoke-direct {v1, v2, v0}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/fpo;

    return-object v1
.end method
