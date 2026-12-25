.class public final LX/QbF;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/QbH;

    invoke-direct {v0, v1}, LX/QbH;-><init>(I)V

    sput-object v0, LX/QbF;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/PxT;

    invoke-direct {v0, p0, v2, p2, v1}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-object v2
.end method

.method public A01()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A02(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    invoke-virtual {v3, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v2, LX/Rw4;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    move-wide/from16 v19, p16

    move/from16 v21, p18

    invoke-direct/range {v2 .. v21}, LX/Rw4;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/QbF;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void
.end method
