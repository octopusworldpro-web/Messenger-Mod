.class public final LX/cOe;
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
    .locals 8

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v4, p7

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq p5, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v2, p6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p6}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p3, v6}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    new-instance v1, LX/TZx;

    invoke-direct/range {v1 .. v7}, LX/TZx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/79H;LX/A13;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    iget-object v0, v0, LX/9Xi;->A2v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Audio:"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    goto :goto_0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoMutePluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
