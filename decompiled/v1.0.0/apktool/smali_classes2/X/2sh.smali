.class public abstract LX/2sh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/2sj;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    :goto_0
    invoke-static {}, LX/2sj;->values()[LX/2sj;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_1

    invoke-static {}, LX/2sj;->values()[LX/2sj;

    move-result-object v0

    aget-object v0, v0, p0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/2sj;->A04:LX/2sj;

    return-object v0
.end method
