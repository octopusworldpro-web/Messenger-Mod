.class public abstract LX/gyG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/gns;LX/gnt;J)LX/gPX;
    .locals 2

    new-instance v1, LX/gPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/gPX;->A00:J

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/gPX;->A02:LX/gnt;

    iput-object p0, v1, LX/gPX;->A01:LX/gns;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null transportContext"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
