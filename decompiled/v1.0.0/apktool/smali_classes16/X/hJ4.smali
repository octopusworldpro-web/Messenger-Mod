.class public abstract LX/hJ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/gPJ;
    .locals 2

    sget-object v0, LX/gVk;->A01:LX/gVk;

    new-instance v1, LX/gPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_0

    iput-object p0, v1, LX/gPJ;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gPJ;->A00:LX/gVk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null payload"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)LX/gPJ;
    .locals 2

    sget-object v0, LX/gVk;->A03:LX/gVk;

    new-instance v1, LX/gPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_0

    iput-object p0, v1, LX/gPJ;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gPJ;->A00:LX/gVk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null payload"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
