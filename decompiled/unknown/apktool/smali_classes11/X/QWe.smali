.class public final LX/QWe;
.super LX/RnU;
.source ""

# interfaces
.implements LX/BSl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenSharing"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/QSf;

    invoke-direct {v1, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, v1, LX/QSf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RyK;

    invoke-direct {v0, p1, v1}, LX/RyK;-><init>(Landroid/content/Context;LX/QSf;)V

    iput-object v0, v1, LX/QSf;->A01:LX/RyK;

    invoke-static {v1, v2}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gb6(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
