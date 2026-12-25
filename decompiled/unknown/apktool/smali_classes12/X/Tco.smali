.class public final LX/Tco;
.super LX/3G7;
.source ""

# interfaces
.implements LX/fIH;


# instance fields
.field public A00:LX/78n;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/9Xf;

.field public A03:LX/9zl;

.field public A04:LX/79H;

.field public A05:LX/faM;

.field public A06:LX/A13;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Tco;->A03:LX/9zl;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/UxU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/UxU;->A00:LX/9zl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Uwb;->A00:LX/Uwb;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
