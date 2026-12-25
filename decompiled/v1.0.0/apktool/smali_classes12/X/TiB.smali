.class public final LX/TiB;
.super LX/BIr;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/drZ;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/YoH;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 4

    invoke-static {p4, p6, p7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/TiB;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p6, LX/9zl;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/79c;->A0B:LX/79c;

    if-eq p5, v0, :cond_0

    sget-object v0, LX/79c;->A0C:LX/79c;

    if-ne p5, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v2, p0, LX/TiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/TiB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/TiB;->A05:Z

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/TcA;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p4, v3, LX/TcA;->A04:LX/9Xf;

    iput-object p3, v3, LX/TcA;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p2, v3, LX/TcA;->A02:LX/78n;

    iput-object p6, v3, LX/TcA;->A05:LX/9zl;

    iput-object p7, v3, LX/TcA;->A06:LX/79H;

    iput-object p9, v3, LX/TcA;->A08:LX/A13;

    iput-object v2, v3, LX/TcA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, v3, LX/TcA;->A07:LX/faM;

    iput-object v1, v3, LX/TcA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v3, LX/TcA;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/TiB;->A01:LX/drZ;

    iget-object v1, p0, LX/TiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/TiB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/drZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoMessageControlsPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
