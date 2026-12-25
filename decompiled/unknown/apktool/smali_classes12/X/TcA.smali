.class public final LX/TcA;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/78n;

.field public A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A04:LX/9Xf;

.field public A05:LX/9zl;

.field public A06:LX/79H;

.field public A07:LX/faM;

.field public A08:LX/A13;

.field public A09:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/drZ;

    invoke-direct {v6}, LX/drZ;-><init>()V

    iget-object v5, p0, LX/TcA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/TcA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dKh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/dKh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/drZ;

    invoke-direct {v0}, LX/drZ;-><init>()V

    iput-object v0, v1, LX/dKh;->A01:LX/drZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/TcA;->A05:LX/9zl;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/UxP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/UxP;->A00:LX/9zl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/edY;

    invoke-direct {v0, v1}, LX/edY;-><init>(LX/dKh;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    invoke-virtual {v6, v5, v4}, LX/drZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    invoke-static {v2, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
