.class public abstract LX/FQ7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/EKh;
    .locals 1

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A01:LX/EV2;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/EKh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/EKh;->A00:LX/EV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0Qg;)LX/FWS;
    .locals 1

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A00:LX/FWS;

    return-object v0
.end method

.method public static A02(LX/0Qg;)LX/EV2;
    .locals 0

    invoke-static {p0}, LX/FQ7;->A00(LX/0Qg;)LX/EKh;

    move-result-object p0

    iget-object p0, p0, LX/EKh;->A00:LX/EV2;

    return-object p0
.end method
