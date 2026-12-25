.class public abstract LX/34m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3Gz;LX/33z;Z)LX/34r;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    sget-object v4, LX/34k;->A01:LX/34k;

    :cond_0
    invoke-virtual {p0}, LX/3Gz;->A00()LX/4L8;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/3Cf;

    invoke-direct {v0, v1}, LX/3Cf;-><init>(I)V

    new-instance v2, LX/34p;

    invoke-direct {v2, v4, v3, p1, v0}, LX/34p;-><init>(LX/0TB;LX/4L8;LX/33z;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, LX/3Gz;->A00()LX/4L8;

    move-result-object v1

    new-instance v0, LX/34r;

    invoke-direct {v0, v1, v2, p1}, LX/34r;-><init>(LX/4L8;LX/34p;LX/33z;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3Gz;->A01:LX/33Q;

    iget-object v0, v0, LX/33Q;->A04:LX/33P;

    iget v2, v0, LX/33P;->A00:I

    new-instance v4, LX/0Cz;

    invoke-direct {v4, v2}, LX/0Cz;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    sget v0, LX/34k;->A00:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
