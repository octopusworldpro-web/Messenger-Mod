.class public final LX/CRW;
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
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a0037

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    new-instance v4, LX/1YL;

    invoke-direct {v4, v0, v0}, LX/1YL;-><init>(II)V

    sget-object v0, LX/DcR;->A00:LX/DcR;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x199

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v3, v4, v1}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
