.class public final LX/QWd;
.super LX/RnU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewJoinRequests"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/QSi;

    invoke-direct {v4, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/R8O;

    invoke-direct {v0, v4}, LX/R8O;-><init>(LX/QSi;)V

    iput-object v0, v4, LX/QSi;->A01:LX/R8O;

    invoke-static {v4}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewJoinRequestsDrawerView"

    invoke-static {v4, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/QXQ;

    invoke-direct {v3, v1}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QXQ;->A02:LX/13Y;

    const v2, 0x1402b

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QXQ;->A01:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/QWh;

    invoke-direct {v0, v3, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXQ;->A03:LX/BVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/QSi;->A00:LX/QXQ;

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QSi;->A02:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    return-object v4
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
