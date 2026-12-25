.class public abstract LX/aLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, LX/bu2;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/lJ7;

    if-eqz v0, :cond_0

    check-cast p0, LX/lJ7;

    iget v0, p0, LX/lJ7;->paymentErrorCode:I

    return v0

    :cond_0
    instance-of v0, p0, LX/Wg5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p0, LX/bu2;

    iget v0, p0, LX/bu2;->errorCode:I

    return v0
.end method
