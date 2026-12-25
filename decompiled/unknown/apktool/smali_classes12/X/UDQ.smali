.class public abstract LX/UDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;LX/hcO;)LX/1Yw;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/bys;

    invoke-direct {v0, p1, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/bys;

    invoke-direct {v0, p1, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwv;

    invoke-direct {v0, p1}, LX/Uwv;-><init>(LX/hcO;)V

    invoke-static {v2, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method
