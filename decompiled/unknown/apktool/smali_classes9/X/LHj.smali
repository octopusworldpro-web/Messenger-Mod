.class public final LX/LHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v11, p0

    iget-object v0, p0, LX/LHj;->A01:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v1, p0, LX/LHj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v4, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "updateThemeForThreadWithThreadIdentifier"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v2, LX/MGc;

    move-wide/from16 v9, p5

    invoke-direct/range {v2 .. v10}, LX/MGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-interface {v1, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    const/16 v14, 0xc

    new-instance v9, LX/MFy;

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v9}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
