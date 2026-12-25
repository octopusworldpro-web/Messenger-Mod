.class public final LX/TiA;
.super LX/BIr;
.source ""


# instance fields
.field public A00:LX/UYh;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 5

    invoke-static {p4, p6, p7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/TiA;->A01:Ljava/lang/String;

    iget-object v3, p6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/TiA;->A00:LX/UYh;

    iget-object v0, p0, LX/TiA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TSr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TSr;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/TSr;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v3, v1, LX/TSr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/TSr;->A03:LX/9Xf;

    iput-object p7, v1, LX/TSr;->A04:LX/79H;

    iput-object p9, v1, LX/TSr;->A05:LX/A13;

    iput-object v2, v1, LX/TSr;->A01:LX/UYh;

    iput-object v0, v1, LX/TSr;->A07:Lkotlin/jvm/functions/Function1;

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

    const-string v0, "CloseFriendsFeedImmersiveVideoTimingPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/TiA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
