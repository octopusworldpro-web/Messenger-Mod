.class public abstract LX/Ti6;
.super LX/BIr;
.source ""


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 3

    instance-of v0, p0, LX/Ti4;

    if-eqz v0, :cond_0

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/TOb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p7, v2, LX/TOb;->A02:LX/79H;

    iput-object p5, v2, LX/TOb;->A01:LX/79c;

    iput-object v0, v2, LX/TOb;->A00:LX/1Yw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {p4, p6, p7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/A1P;

    invoke-direct {v1}, LX/A1P;-><init>()V

    invoke-virtual {v1, p7}, LX/A1P;->A00(LX/79H;)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/Tcc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p4, v2, LX/Tcc;->A03:LX/9Xf;

    iput-object p8, v2, LX/Tcc;->A06:LX/faM;

    iput-object p3, v2, LX/Tcc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p2, v2, LX/Tcc;->A01:LX/78n;

    iput-object v1, v2, LX/Tcc;->A05:LX/A1P;

    iput-object p6, v2, LX/Tcc;->A04:LX/9zl;

    iput-object p9, v2, LX/Tcc;->A07:LX/A13;

    iput-object v0, v2, LX/Tcc;->A00:LX/1Yw;

    goto :goto_0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Ti4;

    if-eqz v0, :cond_0

    const-string v0, "CloseFriendsFeedPlayIconPluginDescriptor"

    return-object v0

    :cond_0
    const-string v0, "PlayIconBasePluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
