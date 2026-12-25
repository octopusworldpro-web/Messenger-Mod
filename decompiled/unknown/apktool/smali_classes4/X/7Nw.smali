.class public final LX/7Nw;
.super LX/Ir3;
.source ""


# instance fields
.field public A00:LX/cII;

.field public final A01:LX/13Y;

.field public volatile A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A03:LX/7S3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Nw;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBTabNotificationCountOriginator"

    return-object v0
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, LX/7Nw;->A00:LX/cII;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7Nw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v1}, LX/8Ej;->Gkf(LX/cII;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Nw;->A00:LX/cII;

    iput-object v0, p0, LX/7Nw;->A03:LX/7S3;

    return-void
.end method

.method public A07(LX/7S3;)V
    .locals 3

    iput-object p1, p0, LX/7Nw;->A03:LX/7S3;

    :try_start_0
    iget-object v0, p0, LX/7Nw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ej;

    sget-object v0, LX/5er;->A04:LX/5er;

    invoke-interface {v1, v0}, LX/8Ej;->BZA(LX/5er;)I

    move-result v2

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A4X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/7Nw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/cyE;

    invoke-direct {v1, v2, p0, v0}, LX/cyE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/7Nw;->A00:LX/cII;

    iget-object v0, p0, LX/7Nw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v1}, LX/8Ej;->G2k(LX/cII;)V

    :cond_0
    return-void
.end method
