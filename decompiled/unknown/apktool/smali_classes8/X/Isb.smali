.class public abstract LX/Isb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/7IV;
    .locals 3

    const v0, 0xc35f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7IU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0NA;->A06:LX/0NA;

    new-instance v0, LX/7IV;

    invoke-direct {v0, v1, v2}, LX/0JW;-><init>(LX/0NA;LX/0di;)V

    return-object v0
.end method
