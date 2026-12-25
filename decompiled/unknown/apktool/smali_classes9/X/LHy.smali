.class public final LX/LHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v0, p0, LX/LHy;->A01:LX/13Y;

    invoke-static {v0, p1}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "is_e2ee"

    move/from16 v2, p6

    invoke-interface {v1, p1, v0, v2}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/LHy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    const/4 v6, 0x0

    if-eqz p6, :cond_1

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const/4 v13, 0x7

    new-instance v8, LX/MFy;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object v12, p1

    invoke-direct/range {v8 .. v13}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v8}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/MGP;

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, LX/MGP;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0
.end method
