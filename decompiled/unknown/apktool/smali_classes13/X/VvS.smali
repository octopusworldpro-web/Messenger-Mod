.class public abstract LX/VvS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;
    .locals 2

    new-instance v1, LX/VvR;

    invoke-direct {v1, p0, p1, p2}, LX/VvR;-><init>(LX/Yhk;LX/YgI;LX/Vmz;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/VtV;->A01(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    return-object v0
.end method
