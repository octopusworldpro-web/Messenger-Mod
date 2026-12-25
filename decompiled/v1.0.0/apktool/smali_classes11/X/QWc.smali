.class public final LX/QWc;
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

    const-string v0, "VCL_MEETUP"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/QSg;

    invoke-direct {v3, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/Rii;->A00:LX/Rii;

    iput-object v0, v3, LX/QSg;->A02:LX/VZS;

    const v0, 0x281e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QSg;->A01:LX/13Y;

    const-string v0, "VideoChatLinkMeetupView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/QSg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x425b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSg;->A05:LX/13X;

    iget-object v0, v3, LX/QSg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, LX/QSg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "VideoChatLinkMeetupPresenter"

    new-instance v2, LX/QXF;

    invoke-direct {v2, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/QXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/QXF;->A00:Landroid/content/Context;

    const/4 v1, 0x4

    new-instance v0, LX/Ppn;

    invoke-direct {v0, v2, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXF;->A07:LX/3K2;

    invoke-static {v5}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QXF;->A05:LX/13Y;

    const v0, 0x101cd

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QXF;->A02:LX/13Y;

    const v0, 0x18053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/QXF;->A03:LX/13Y;

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QXF;->A06:LX/13Y;

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QXF;->A04:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/QSg;->A03:LX/QXF;

    invoke-static {v3, v4}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
