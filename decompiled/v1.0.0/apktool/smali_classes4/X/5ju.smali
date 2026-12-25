.class public abstract LX/5ju;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/iij;LX/8Cr;)LX/5jy;
    .locals 2

    filled-new-array {p0}, [LX/iij;

    move-result-object p0

    new-instance v1, LX/5jv;

    invoke-direct {v1, p1}, LX/5jv;-><init>(LX/8Cr;)V

    new-instance v0, LX/5jy;

    invoke-direct {v0, v1, p0}, LX/5jy;-><init>(LX/8Cs;[LX/iij;)V

    return-object v0
.end method
