.class public abstract LX/4f0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Legacy transition API. Use Style.transition { } to animate changes to a component\'s properties or bounds, and AnimatedVisibility or AnimatedContent for enter and exit animations, all in com.facebook.litho.animation."
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/4f1;

    invoke-direct {v1, p0, p2, p3}, LX/4f1;-><init>(LX/1Wa;LX/2mj;Ljava/lang/String;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p1, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2mj;->A03:LX/2mj;

    invoke-static {p0, p1, v0, p2}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-static {p0, p1, v0, p2}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method
