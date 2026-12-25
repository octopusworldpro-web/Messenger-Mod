.class public final LX/Dch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public BUW(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/A1P;LX/A13;Ljava/lang/String;)LX/1HM;
    .locals 3

    iget-object v0, p6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059c000e2a71L    # 3.0300008461803556E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/CJX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p7, v1, LX/CJX;->A03:LX/A1P;

    iput-object p6, v1, LX/CJX;->A02:LX/9zl;

    iput-object p3, v1, LX/CJX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p2, v1, LX/CJX;->A00:LX/78n;

    iput-object p8, v1, LX/CJX;->A04:LX/A13;

    iput-boolean v0, v1, LX/CJX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "LoadingSpinnerPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
