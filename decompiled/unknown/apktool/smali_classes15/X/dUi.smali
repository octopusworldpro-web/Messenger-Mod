.class public abstract LX/dUi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/dEz;)LX/dES;
    .locals 3

    iget v1, p0, LX/dEz;->mReason:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/16 v0, 0x2711

    const/4 v2, 0x6

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/dES;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput v2, v1, LX/dES;->mReason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
