.class public final LX/Tba;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/Tba;->A00:I

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v0}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/UwC;->A00:LX/UwC;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    sget-object v0, LX/UXt;->A00:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
