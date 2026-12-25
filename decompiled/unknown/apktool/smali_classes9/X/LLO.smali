.class public abstract LX/LLO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/1Wa;Ljava/lang/String;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    sget-boolean v0, LX/1HU;->A00:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/Kff;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/Kff;->A00:LX/1HM;

    iput-object p2, v1, LX/Kff;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
