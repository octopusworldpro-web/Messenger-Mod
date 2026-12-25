.class public final LX/MBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfL;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/KNH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KNH;)V
    .locals 0

    iput-object p2, p0, LX/MBu;->A01:LX/KNH;

    iput-object p1, p0, LX/MBu;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FW7(JLjava/lang/String;ILjava/lang/Boolean;)V
    .locals 18

    const-string v8, "peoples_tab_recommended_public_channels"

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/MBu;->A01:LX/KNH;

    move-wide/from16 v10, p1

    move-object/from16 v7, p5

    invoke-static/range {v6 .. v11}, LX/KNH;->A02(LX/KNH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v4

    move/from16 v0, p4

    invoke-static {v6, v0, v10, v11}, LX/KNH;->A05(LX/KNH;IJ)V

    iget-object v0, v6, LX/KNH;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ALs;

    iget-object v13, v6, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v13, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v14, LX/4wT;->A1a:LX/4wT;

    invoke-static {v6}, LX/KNH;->A01(LX/KNH;)LX/2IJ;

    move-result-object v0

    iget-object v15, v0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, LX/ALs;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Ljava/lang/String;J)V

    iget-object v0, v6, LX/KNH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2K9;

    iget-object v2, v6, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/2K9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/MBu;->A00:Landroid/content/Context;

    invoke-static {v0, v6, v4}, LX/KNH;->A03(Landroid/content/Context;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public FW8(JLjava/lang/String;ILjava/lang/Boolean;)V
    .locals 14

    const/16 v3, 0x31

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/MBu;->A01:LX/KNH;

    move-wide v12, p1

    move-object/from16 v9, p5

    invoke-static/range {v8 .. v13}, LX/KNH;->A02(LX/KNH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v9

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/2IJ;->mValue:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v0, v8, LX/KNH;->A03:LX/4wT;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x54

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x58

    if-eq v1, v0, :cond_1

    const/16 v0, 0x59

    if-eq v1, v0, :cond_1

    sget-object v6, LX/KFu;->A0a:LX/KFu;

    :goto_0
    move/from16 v0, p4

    invoke-static {v8, v0, v12, v13}, LX/KNH;->A05(LX/KNH;IJ)V

    const v1, 0xc594

    iget-object v0, v8, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/KFu;->A04:LX/KFu;

    goto :goto_0

    :cond_2
    sget-object v6, LX/KFu;->A0P:LX/KFu;

    goto :goto_0

    :cond_3
    sget-object v6, LX/KFu;->A0G:LX/KFu;

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6AZ;

    const/16 v0, 0x50

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    iget-object v0, v8, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/2IT;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v11}, LX/6AZ;->A02(I)V

    const v1, 0x18086

    iget-object v0, v8, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ldx;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/MBu;->A00:Landroid/content/Context;

    new-instance v4, LX/MZv;

    invoke-direct/range {v4 .. v13}, LX/MZv;-><init>(Landroid/content/Context;LX/KFu;LX/6AZ;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;IJ)V

    const/16 v1, 0x1b

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v11, v1, v8, v7}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v10, v4, v0}, LX/Ldx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-virtual {v7, v11}, LX/6AZ;->A03(I)V

    iget-object v0, v8, LX/KNH;->A04:LX/Kyy;

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/MBu;->A00:Landroid/content/Context;

    new-instance v4, LX/MGq;

    invoke-direct/range {v4 .. v13}, LX/MGq;-><init>(Landroid/content/Context;LX/KFu;LX/6AZ;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;IJ)V

    move-object v1, v4

    move-object v3, v10

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, LX/Kyy;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)LX/A79;

    return-void

    :cond_8
    invoke-virtual {v7, v11, v2}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fcb()V
    .locals 0

    return-void
.end method
