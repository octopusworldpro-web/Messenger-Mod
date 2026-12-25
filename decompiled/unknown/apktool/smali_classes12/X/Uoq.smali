.class public final LX/Uoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uoq;->$t:I

    iput-object p1, p0, LX/Uoq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyN(LX/8qF;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/Uoq;->$t:I

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v0, LX/T28;

    iget-object v1, v0, LX/T28;->A03:LX/8qQ;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A14()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2F;

    invoke-static {v1}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    iget-object v0, v0, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    iget-object v3, v1, LX/T2F;->A04:LX/Ub8;

    if-nez v3, :cond_3

    invoke-static {}, LX/Sfu;->A14()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x9

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/8qQ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    invoke-static {v3}, LX/Ub8;->A05(LX/Ub8;)V

    iget-object v0, v3, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sw;

    iget-object v1, v4, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/Ub8;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4, v4}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/Ub8;->A0A:LX/UWR;

    iget-object v0, v1, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v9, v1, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/2d7;->A05:LX/2d7;

    sget-object v5, LX/2dB;->A0E:LX/2dB;

    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2dE;->A17:LX/2dE;

    sget-object v3, LX/2lA;->A0Q:LX/2lA;

    iget-object v13, v1, LX/UWR;->A07:Ljava/lang/String;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v3 .. v15}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F6k(LX/8qF;)V
    .locals 4

    iget v0, p0, LX/Uoq;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2F;

    iget-object v3, v1, LX/T2F;->A0B:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    iget-object v2, p1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    iget-object v1, v1, LX/T2F;->A04:LX/Ub8;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    invoke-virtual {v0, v2}, LX/SwZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/Ub8;->A0D(LX/8qF;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FHj(Landroid/view/View;LX/8qF;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/Uoq;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v6, LX/T2F;

    iget-object v0, v6, LX/T2F;->A04:LX/Ub8;

    const-string v5, "actionHandler"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/Ub8;->A0A:LX/UWR;

    invoke-static {v6}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    iget-object v3, p2, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/SwZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/UWR;->A05:LX/8qS;

    iget-object v0, v4, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v0, v3, v2}, LX/8qS;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/T2F;->A04:LX/Ub8;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v6, LX/T2F;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/Ub8;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public FHp(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    iget v0, p0, LX/Uoq;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2F;

    iget-object v3, v1, LX/T2F;->A0B:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    iget-object v2, p1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    iget-object v1, v1, LX/T2F;->A04:LX/Ub8;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    invoke-virtual {v0, v2}, LX/SwZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/Ub8;->A0C(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FZQ(LX/8qF;Ljava/lang/String;)V
    .locals 14

    iget v0, p0, LX/Uoq;->$t:I

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v6, LX/T28;

    iget-object v0, v6, LX/T28;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v6, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_1

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1, v2}, LX/8qR;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v6, LX/T28;->A03:LX/8qQ;

    if-nez v7, :cond_2

    invoke-static {}, LX/Sfu;->A14()V

    goto :goto_0

    :cond_2
    iget-object v6, v6, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uoq;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2F;

    iget-object v2, v1, LX/T2F;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    iget-object v0, v0, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    iget-object v1, v1, LX/T2F;->A04:LX/Ub8;

    if-nez v1, :cond_5

    invoke-static {}, LX/Sfu;->A14()V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x9

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/8qQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_5
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwZ;

    invoke-virtual {v0, v8}, LX/SwZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/Ub8;->A05(LX/Ub8;)V

    iget-object v0, v1, LX/Ub8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Sw;

    iget-object v2, v1, LX/Ub8;->A01:Landroid/content/Context;

    iget-object v4, p1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/Ub8;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/Ub8;->A0D:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, LX/Ub8;->A0A:LX/UWR;

    iget-object v0, v1, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8qR;

    iget-object v7, v1, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2dB;->A0E:LX/2dB;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v8, v1, LX/UWR;->A07:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    iget v0, p1, LX/8qF;->A01:I

    int-to-long v12, v0

    invoke-virtual/range {v5 .. v13}, LX/8qR;->A0G(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
