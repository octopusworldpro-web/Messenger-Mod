.class public abstract LX/O9H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    return-object v0

    :cond_0
    const v0, 0x7f145fe8

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x87

    invoke-static {p1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/Slr;

    invoke-direct {v0, p0, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method
