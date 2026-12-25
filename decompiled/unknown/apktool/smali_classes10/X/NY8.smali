.class public final LX/NY8;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/2qU;

.field public A01:LX/2qU;

.field public A02:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v2

    iget-object v7, p0, LX/NY8;->A01:LX/2qU;

    iget-object v5, p0, LX/NY8;->A00:LX/2qU;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/1YJ;

    invoke-direct {v6, v4, v4}, LX/1YJ;-><init>(II)V

    sget-object v1, LX/Onc;->A00:LX/Onc;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v4

    const/16 v0, 0x21

    new-instance v1, LX/SjD;

    invoke-direct {v1, v5, v7, v0}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1TF;

    invoke-direct {v0, v4, v1, v2, v3}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v5, LX/1V9;

    invoke-direct {v5, v6, v0}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    iget-object v4, p0, LX/NY8;->A02:LX/1Yw;

    if-nez v4, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2a

    new-instance v0, LX/PNd;

    invoke-direct {v0, p0, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/PNd;

    invoke-direct {v0, p0, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
