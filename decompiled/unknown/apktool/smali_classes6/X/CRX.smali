.class public final LX/CRX;
.super LX/3G7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    const/4 v1, 0x0

    new-instance v5, LX/1YJ;

    invoke-direct {v5, v3, v4, v3, v4}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/DcT;->A00:LX/DcT;

    invoke-static {v0, v1, v2}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0xc7

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
