.class public final LX/QbE;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/QbH;

    invoke-direct {v0, v1}, LX/QbH;-><init>(I)V

    sput-object v0, LX/QbE;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 10

    move-object v8, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v3, 0x1

    new-instance v2, LX/RwG;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v9}, LX/RwG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v9
.end method

.method public A01(IJJJ)V
    .locals 12

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/RvJ;

    move v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v11}, LX/RvJ;-><init>(LX/QbE;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A02(JJILjava/lang/String;)V
    .locals 12

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/MGt;

    move-wide v8, p1

    move-wide v10, p3

    move/from16 v6, p5

    move-object/from16 v5, p6

    invoke-direct/range {v1 .. v11}, LX/MGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v3, v7}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
