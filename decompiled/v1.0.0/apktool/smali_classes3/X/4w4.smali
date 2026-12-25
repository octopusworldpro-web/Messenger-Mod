.class public abstract synthetic LX/4w4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(J)I
    .locals 4

    long-to-int v3, p0

    int-to-long v1, v3

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
