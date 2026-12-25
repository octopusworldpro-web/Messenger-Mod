.class public abstract synthetic LX/guZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/ipr;LX/ipr;)LX/ipr;
    .locals 2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LX/ho9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ho9;->A01:LX/ipr;

    iput-object p1, v1, LX/ho9;->A00:LX/ipr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
