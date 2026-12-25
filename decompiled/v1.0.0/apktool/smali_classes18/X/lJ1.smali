.class public final LX/lJ1;
.super LX/BIr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 2

    invoke-static {p4, p6, p7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Tcn;

    invoke-direct {v1}, LX/3G7;-><init>()V

    iput-object p4, v1, LX/Tcn;->A02:LX/9Xf;

    iput-object p6, v1, LX/Tcn;->A03:LX/9zl;

    iput-object p3, v1, LX/Tcn;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p2, v1, LX/Tcn;->A00:LX/78n;

    iput-object p9, v1, LX/Tcn;->A06:LX/A13;

    iput-object p8, v1, LX/Tcn;->A05:LX/faM;

    iput-object p7, v1, LX/Tcn;->A04:LX/79H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerReelsViewerSeekBarPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
