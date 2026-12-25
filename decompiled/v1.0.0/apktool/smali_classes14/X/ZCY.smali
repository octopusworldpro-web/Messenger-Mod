.class public final LX/ZCY;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/ZCa;

    invoke-direct {v0, v1}, LX/ZCa;-><init>(I)V

    sput-object v0, LX/ZCY;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 10

    move-object v7, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v9, LX/NcT;

    invoke-direct {v9, p0, v0}, LX/NcT;-><init>(LX/ZCY;LX/3B6;)V

    const/4 v4, 0x2

    new-instance v2, LX/bAY;

    move v3, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v9}, LX/bAY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v8
.end method

.method public A01(Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;Ljava/lang/String;IJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 12

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v2, LX/bAj;

    move-object v3, p1

    move-object v6, p2

    move v7, p3

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v2 .. v11}, LX/bAj;-><init>(Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;LX/ZCY;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;IJZZ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v5
.end method
