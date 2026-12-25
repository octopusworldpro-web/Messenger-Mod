.class public final LX/Bmd;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/GqO;

    invoke-direct {v0, v1}, LX/GqO;-><init>(I)V

    sput-object v0, LX/Bmd;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/Bsn;

    invoke-direct {v2, p0, v4}, LX/Bsn;-><init>(LX/Bmd;LX/3B6;)V

    const/4 v1, 0x3

    new-instance v0, LX/AtD;

    invoke-direct {v0, v1, p0, v3, v2}, LX/AtD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method

.method public A01(J)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 9

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v7, LX/CaU;

    invoke-direct {v7, p0, v0}, LX/CaU;-><init>(LX/Bmd;LX/3B6;)V

    const/4 v3, 0x4

    new-instance v2, LX/Dbo;

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, LX/Dbo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v8
.end method

.method public A02(J)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 9

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v7, LX/CaV;

    invoke-direct {v7, p0, v0}, LX/CaV;-><init>(LX/Bmd;LX/3B6;)V

    const/4 v3, 0x5

    new-instance v2, LX/Dbo;

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, LX/Dbo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v8
.end method
