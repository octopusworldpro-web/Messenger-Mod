.class public final LX/Uor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8qO;

.field public final synthetic A02:LX/T2I;


# direct methods
.method public constructor <init>(LX/8qO;LX/T2I;I)V
    .locals 0

    iput-object p2, p0, LX/Uor;->A02:LX/T2I;

    iput-object p1, p0, LX/Uor;->A01:LX/8qO;

    iput p3, p0, LX/Uor;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyN(LX/8qF;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Uor;->A02:LX/T2I;

    iget-object v4, v0, LX/T2I;->A04:LX/Trj;

    sget-object v3, LX/Trj;->A07:LX/Trj;

    const-string v1, "actionHandler"

    const-string v7, "fbUserSession"

    iget-object v8, v0, LX/T2I;->A03:LX/8qQ;

    if-ne v4, v3, :cond_2

    if-nez v8, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0xe

    new-instance v5, LX/ShX;

    invoke-direct {v5, v0, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v4, LX/ShX;

    invoke-direct {v4, v0, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "PYMK_MESSENGER_PEOPLE_TAB"

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v1, v10, v3, v5, v4}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    if-nez v8, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v9, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v14, v5, LX/Uor;->A00:I

    invoke-static {v0}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x10

    new-instance v12, LX/ShX;

    invoke-direct {v12, v0, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v13, LX/ShX;

    invoke-direct {v13, v0, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v14}, LX/8qQ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    iget-object v1, v0, LX/T2I;->A0I:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v13, LX/2d7;->A05:LX/2d7;

    invoke-static {v0}, LX/T2I;->A02(LX/T2I;)LX/2dB;

    move-result-object v10

    sget-object v12, LX/2dM;->A08:LX/2dM;

    sget-object v11, LX/2dE;->A17:LX/2dE;

    sget-object v8, LX/2lA;->A0Q:LX/2lA;

    iget-object v1, v2, LX/8qF;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v20}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Trj;->A03:LX/Trj;

    iget-object v1, v0, LX/T2I;->A04:LX/Trj;

    if-ne v2, v1, :cond_8

    iget-object v3, v0, LX/T2I;->A07:LX/RXO;

    if-nez v3, :cond_6

    const-string v0, "highlightsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/QnC;->A0G:LX/QnC;

    sget-object v0, LX/QnJ;->A06:LX/QnJ;

    invoke-virtual {v3, v0, v1, v2}, LX/RXO;->A08(LX/QnJ;LX/QnC;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_8
    return-void
.end method

.method public F6k(LX/8qF;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Uor;->A02:LX/T2I;

    iget-object v4, v5, LX/T2I;->A03:LX/8qQ;

    if-nez v4, :cond_0

    invoke-static {}, LX/Sfu;->A14()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/ShX;

    invoke-direct {v0, v5, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, p1, v2, v0}, LX/8qQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FHj(Landroid/view/View;LX/8qF;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uor;->A02:LX/T2I;

    iget-object v0, v4, LX/T2I;->A0H:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v4, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v0, "actionHandler"

    if-eqz v1, :cond_3

    iget-object v7, v4, LX/T2I;->A03:LX/8qQ;

    if-nez v7, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/Uor;->A01:LX/8qO;

    iget-object v9, v4, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v10, LX/6yE;

    invoke-direct {v10, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iget-object v11, v4, LX/T2I;->A0K:LX/9tH;

    invoke-virtual/range {v7 .. v12}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/T2I;->A03:LX/8qQ;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0, v12}, LX/8qQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, LX/T2I;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v4}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/T2I;->A06:LX/2GR;

    if-nez v0, :cond_7

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v1, v2}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/Trj;->A03:LX/Trj;

    iget-object v0, v4, LX/T2I;->A04:LX/Trj;

    if-ne v1, v0, :cond_a

    iget-object v3, v4, LX/T2I;->A07:LX/RXO;

    if-nez v3, :cond_8

    const-string v0, "highlightsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, v4, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v1, LX/QnC;->A0G:LX/QnC;

    sget-object v0, LX/QnJ;->A0J:LX/QnJ;

    invoke-virtual {v3, v0, v1, v2}, LX/RXO;->A08(LX/QnJ;LX/QnC;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    return-void
.end method

.method public FHp(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uor;->A02:LX/T2I;

    iget-object v2, v1, LX/T2I;->A03:LX/8qQ;

    if-nez v2, :cond_0

    invoke-static {}, LX/Sfu;->A14()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v7, LX/ShX;

    invoke-direct {v7, v1, p1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/8qQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FZQ(LX/8qF;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uor;->A02:LX/T2I;

    iget-object v5, v0, LX/T2I;->A04:LX/Trj;

    sget-object v3, LX/Trj;->A07:LX/Trj;

    const-string v2, "actionHandler"

    const-string v4, "fbUserSession"

    iget-object v8, v0, LX/T2I;->A03:LX/8qQ;

    if-ne v5, v3, :cond_1

    if-nez v8, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x14

    new-instance v12, LX/ShX;

    invoke-direct {v12, v0, p1, v2}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v13, LX/ShX;

    invoke-direct {v13, v0, p1, v2}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v10, "PYMK_MESSENGER_PEOPLE_TAB"

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/8qQ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v13, p0, LX/Uor;->A00:I

    invoke-static {v0}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x16

    new-instance v11, LX/ShX;

    invoke-direct {v11, v0, p1, v2}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v12, LX/ShX;

    invoke-direct {v12, v0, p1, v2}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v13}, LX/8qQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    iget-object v2, v0, LX/T2I;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8qR;

    iget-object v7, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/T2I;->A02(LX/T2I;)LX/2dB;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v0}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/T2I;->A06:LX/2GR;

    if-nez v2, :cond_5

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v9

    iget v1, p1, LX/8qF;->A01:I

    int-to-long v12, v1

    invoke-virtual/range {v5 .. v13}, LX/8qR;->A0G(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v2, LX/Trj;->A03:LX/Trj;

    iget-object v1, v0, LX/T2I;->A04:LX/Trj;

    if-ne v2, v1, :cond_8

    iget-object v3, v0, LX/T2I;->A07:LX/RXO;

    if-nez v3, :cond_6

    const-string v0, "highlightsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/QnC;->A0G:LX/QnC;

    sget-object v0, LX/QnJ;->A0G:LX/QnJ;

    invoke-virtual {v3, v0, v1, v2}, LX/RXO;->A08(LX/QnJ;LX/QnC;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_8
    return-void
.end method
