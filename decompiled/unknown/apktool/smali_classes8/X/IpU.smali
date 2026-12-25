.class public final LX/IpU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/Ilf;


# virtual methods
.method public final A00()LX/Ilf;
    .locals 4

    iget-object v0, p0, LX/IpU;->A02:LX/Ilf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const-string v2, "All"

    iget-object v1, p0, LX/IpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IpU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuV;

    new-instance v1, LX/Ilf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ilf;->A00:LX/IuV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/IpU;->A02:LX/Ilf;

    return-object v1

    :cond_0
    return-object v0
.end method
