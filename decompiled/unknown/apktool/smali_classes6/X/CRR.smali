.class public final LX/CRR;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v9, v9}, LX/1YJ;-><init>(II)V

    sget-object v6, LX/Rx2;->A00:LX/Rx2;

    const/4 v7, 0x0

    const/4 v8, 0x3

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v0, LX/Shg;

    invoke-direct {v0, p0, v8}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/CRR;->A00:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
