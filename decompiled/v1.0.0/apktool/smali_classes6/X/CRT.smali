.class public final LX/CRT;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Vd3;

.field public A02:LX/CtP;

.field public A03:Ljava/lang/String;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v2, v2}, LX/1YJ;-><init>(II)V

    sget-object v1, LX/hyz;->A00:LX/hyz;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/Shg;

    invoke-direct {v0, p0, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/CRT;->A00:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
