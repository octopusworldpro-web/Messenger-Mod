.class public abstract Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImplKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/8Oi;J)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0xa

    instance-of v0, p0, LX/PDF;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/PDF;

    iget v0, v5, LX/PDF;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v5, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDF;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDF;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/YqE;

    invoke-direct {v0, p1, v2, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/PDF;->A02:Ljava/lang/Object;

    iput-wide p2, v5, LX/PDF;->A01:J

    iput v3, v5, LX/PDF;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/PDF;

    invoke-direct {v5, p0}, LX/PDF;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
