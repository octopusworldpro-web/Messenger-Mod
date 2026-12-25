.class public final LX/d4i;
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
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p6, p7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/ctW;

    invoke-direct {v4}, LX/ctW;-><init>()V

    new-instance v3, LX/ct4;

    invoke-direct {v3, v4, p1, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v2, "playerType"

    const-string/jumbo v1, "richVideoPlayerParams"

    const-string/jumbo v0, "playerOrigin"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/ct4;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/ct4;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/ct4;->A01:LX/ctW;

    iput-object p1, v3, LX/ct4;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p7, v4, LX/ctW;->A03:LX/79H;

    iput-object p8, v4, LX/ctW;->A04:LX/faM;

    iput-object p3, v4, LX/ctW;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v4, LX/ctW;->A00:LX/78n;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p6, v4, LX/ctW;->A02:LX/9zl;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p9, v4, LX/ctW;->A05:LX/A13;

    invoke-static {v1, v2}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/ct4;->A01:LX/ctW;

    return-object v0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimatedGifPlayButtonDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1c:Z

    return v0
.end method
