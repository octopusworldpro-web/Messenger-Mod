.class public final LX/IXd;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/IXe;

    invoke-direct {v0, v1}, LX/IXe;-><init>(I)V

    sput-object v0, LX/IXd;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v4, 0x3

    new-instance v2, LX/GsQ;

    move v3, p2

    move-wide v5, p3

    invoke-direct/range {v2 .. v8}, LX/GsQ;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;IJJ)V
    .locals 12

    move-object v9, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v4, 0x2

    new-instance v2, LX/JQ2;

    move-object v10, p2

    move v3, p3

    move-wide/from16 v7, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v2 .. v11}, LX/JQ2;-><init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
