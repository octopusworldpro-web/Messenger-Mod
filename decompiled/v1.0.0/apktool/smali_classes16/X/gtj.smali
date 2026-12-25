.class public abstract LX/gtj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/io2;)LX/hFC;
    .locals 1

    invoke-interface {p0}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/hFC;

    if-eqz v0, :cond_0

    check-cast p0, LX/hFC;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
