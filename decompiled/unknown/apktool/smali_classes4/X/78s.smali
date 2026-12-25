.class public final LX/78s;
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
    .locals 16

    move-object/from16 v6, p4

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    move-object/from16 v5, p6

    invoke-static {v5, v4, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/ctV;

    invoke-direct {v2}, LX/ctV;-><init>()V

    new-instance v1, LX/7iY;

    invoke-direct {v1, v2, v9, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v14, "richVideoPlayerParams"

    const-string/jumbo v15, "videoPlaybackStatusProvider"

    const-string v10, "defaultVideoState"

    const-string/jumbo v11, "playerOrigin"

    const-string/jumbo v12, "playerType"

    const-string/jumbo v13, "richVideoPlayerEventBus"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, LX/7iY;->A03:[Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v10, Ljava/util/BitSet;

    invoke-direct {v10, v11}, Ljava/util/BitSet;-><init>(I)V

    iput-object v10, v1, LX/7iY;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/7iY;->A01:LX/ctV;

    iput-object v9, v1, LX/7iY;->A00:LX/1Wa;

    invoke-virtual {v10}, Ljava/util/BitSet;->clear()V

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/ctV;->A02:LX/9Xf;

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v2, LX/ctV;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v2, LX/ctV;->A00:LX/78n;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v2, LX/ctV;->A04:LX/79H;

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/ctV;->A03:LX/9zl;

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v3, v2, LX/ctV;->A05:LX/A13;

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v10, v12, v11}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/7iY;->A01:LX/ctV;

    return-object v0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "FallbackPlayIconDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
