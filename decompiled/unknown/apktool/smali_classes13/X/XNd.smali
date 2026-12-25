.class public final LX/XNd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Wvv;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XNd;)LX/Ygr;
    .locals 3

    const v0, 0x101c1

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    iget-object v2, p1, LX/XNd;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    iget-boolean v0, v0, LX/dut;->A0H:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    invoke-virtual {v0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget-boolean v0, v0, LX/Abk;->A0A:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    iget-object v0, v0, LX/dut;->A00:LX/Ygr;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p1, LX/XNd;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    iget-object v0, v0, LX/dpL;->A00:LX/Ygr;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p0}, LX/XNd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XNd;)LX/Ygr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XNd;->A03:LX/Wvv;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wvv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drw;

    invoke-virtual {v0, p3, p2}, LX/drw;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, LX/Ygr;->AoW()V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0}, LX/XNd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XNd;)LX/Ygr;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XNd;->A03:LX/Wvv;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wvv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drw;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLInstantGamesErrorCode"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, p3, v0}, LX/drw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/Ygr;->AoW()V

    :cond_1
    return-void
.end method
