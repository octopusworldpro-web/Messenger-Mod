.class public final LX/jiR;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/jiR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;
    .locals 1

    invoke-static {}, LX/8OL;->A00()LX/5nw;

    move-result-object v0

    return-object v0
.end method

.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/jiR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aVu;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aVu;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/jiN;

    invoke-direct {v1}, LX/7X8;-><init>()V

    iput-object v3, v1, LX/jiN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/jiN;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/jiN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/jiN;->A02:LX/aVu;

    new-instance v0, LX/kTT;

    invoke-direct {v0, v1}, LX/kTT;-><init>(LX/jiN;)V

    iput-object v0, v1, LX/jiN;->A06:LX/kTT;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/jiN;->A04:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/jiN;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
