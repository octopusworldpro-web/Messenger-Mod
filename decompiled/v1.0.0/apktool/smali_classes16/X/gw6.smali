.class public abstract LX/gw6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/ihW;LX/lWz;)LX/ieh;
    .locals 5

    iget-object v1, p1, LX/lWz;->A05:LX/lO5;

    iget v0, v1, LX/lO5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/lO5;->A00:I

    iget-object v4, p1, LX/lWz;->A04:LX/51j;

    iget-object v3, p1, LX/lWz;->A03:LX/lTM;

    move-object v0, p0

    check-cast v0, LX/h5Q;

    iget-object v2, v0, LX/h5Q;->A01:[Ljava/lang/Object;

    iget-object v0, p1, LX/lWz;->A02:LX/h3W;

    new-instance v1, LX/fud;

    invoke-direct {v1, v0, v3, v4, v2}, LX/hto;-><init>(LX/h3W;LX/lTM;LX/51j;[Ljava/lang/Object;)V

    iget v0, v1, LX/hto;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/hto;->A03:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/hto;->A01:[I

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/ihW;->EqB(LX/ioB;)LX/ieh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
