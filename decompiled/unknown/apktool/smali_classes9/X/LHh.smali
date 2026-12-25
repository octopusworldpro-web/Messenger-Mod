.class public final LX/LHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v11, p0

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/LHh;->A01:LX/13Y;

    invoke-static {v0, v6}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/LHh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    const-string v0, "setThreadParticipantNicknameWithThreadIdentifier"

    invoke-static {v5, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v9

    new-instance v2, LX/KF1;

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v10}, LX/KF1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    const/16 v14, 0xa

    new-instance v9, LX/MFy;

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v9}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
