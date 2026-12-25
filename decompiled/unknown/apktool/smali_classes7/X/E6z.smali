.class public final LX/E6z;
.super LX/EKQ;
.source ""

# interfaces
.implements LX/Gla;


# instance fields
.field public final A00:LX/J04;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x18072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EY4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/EKQ;->A00:LX/EY4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/J04;

    invoke-direct {v0}, LX/J04;-><init>()V

    iput-object v0, p0, LX/E6z;->A00:LX/J04;

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "init"

    return-object v0
.end method

.method public EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 0

    return-void
.end method
