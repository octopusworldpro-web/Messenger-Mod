.class public final LX/Tg5;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/SpK;

    invoke-direct {v0, v1}, LX/SpK;-><init>(I)V

    sput-object v0, LX/Tg5;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 11

    move-object v9, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v8, LX/TgC;

    invoke-direct {v8, v0, p0}, LX/TgC;-><init>(LX/3B6;LX/Tg5;)V

    const/4 v3, 0x2

    new-instance v2, LX/UuQ;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v10}, LX/UuQ;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v10
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/4 v3, 0x3

    new-instance v2, LX/Uul;

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v2 .. v9}, LX/Uul;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 12

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/Uum;

    move-object v6, p2

    move-object v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v11}, LX/Uum;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tg5;Ljava/util/List;Ljava/util/List;JJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
