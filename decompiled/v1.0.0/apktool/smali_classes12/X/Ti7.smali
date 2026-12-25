.class public final LX/Ti7;
.super LX/BIr;
.source ""


# instance fields
.field public A00:LX/UO6;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Ti7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Ti7;->A00:LX/UO6;

    new-instance v0, LX/TVZ;

    invoke-direct {v0, v1, v2}, LX/TVZ;-><init>(LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "CloseFriendsFeedMutePluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
