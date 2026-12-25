.class public final LX/lJ0;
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

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p6, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TQd;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v0, v1, LX/TQd;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/TQd;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p5, v1, LX/TQd;->A01:LX/79c;

    iput-object p9, v1, LX/TQd;->A03:LX/A13;

    iput-object p7, v1, LX/TQd;->A02:LX/VcA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "SpectraPamPlaybackControlsPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
