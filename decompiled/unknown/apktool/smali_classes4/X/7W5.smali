.class public final LX/7W5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public A01:LX/2JK;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4Ha;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x28010

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7W5;->A04:LX/13Y;

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7W5;->A03:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7W5;->A02:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/KDa;

    invoke-direct {v0, p0, v1}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7W5;->A05:LX/4Ha;

    return-void
.end method

.method public static final A00(LX/7W5;)LX/2XN;
    .locals 2

    iget-object v0, p0, LX/7W5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/7W5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/7W5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/7W5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/7W5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7W5;->A00(LX/7W5;)LX/2XN;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v3, 0x21

    new-instance v2, LX/Gqr;

    invoke-direct/range {v2 .. v7}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/7W5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_1
    return-void
.end method
