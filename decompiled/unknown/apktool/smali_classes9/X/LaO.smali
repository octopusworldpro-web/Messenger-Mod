.class public final LX/LaO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static synthetic A00(LX/LaO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 12

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v0, p0, LX/LaO;->A01:LX/13Y;

    invoke-static {v0, p2}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "use_saved_settings"

    move/from16 v2, p9

    invoke-interface {v1, p2, v0, v2}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x6

    new-instance v7, LX/MFy;

    move-object v10, p3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v9, LX/LaO;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    if-eqz p9, :cond_1

    invoke-virtual {v4, v7}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v8, 0x2

    :goto_0
    new-instance v2, LX/MGt;

    move-object v5, p1

    move/from16 v7, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v2 .. v12}, LX/MGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v7}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v8, 0x1

    goto :goto_0
.end method
