.class public final LX/Tbs;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/78n;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/9zl;

.field public A03:LX/79H;

.field public A04:LX/A13;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UDV;->A00:LX/1TC;

    const/4 v0, 0x0

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Tbs;->A02:LX/9zl;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UxV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UxV;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/UxV;->A01:LX/9zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v3}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
