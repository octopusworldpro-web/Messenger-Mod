.class public final LX/VVQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VVQ;->$t:I

    iput-object p2, p0, LX/VVQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VVQ;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VVQ;->A04:Z

    iput-object p5, p0, LX/VVQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VVQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/VVQ;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    iput-object p1, p0, LX/VVQ;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/VVQ;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/VVQ;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean v0, p0, LX/VVQ;->A04:Z

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/VVQ;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L6A;Z)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VVQ;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-boolean p4, p0, LX/VVQ;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VVQ;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VVQ;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/VVQ;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/VVQ;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VVQ;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v1, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/bal;

    iget-object v2, v1, LX/bal;->A02:Ljava/lang/String;

    const-string v1, "Constellation authentication succeeded"

    invoke-virtual {v3, v2, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/c6y;

    if-eqz v3, :cond_0

    sget-object v2, LX/Tp2;->A00:LX/Tp2;

    iget-boolean v1, v0, LX/VVQ;->A04:Z

    invoke-interface {v3, v2, v1}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_0
    iget-object v1, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VVQ;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1WX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v1, LX/1WX;->A01:F

    iget v1, v1, LX/1WX;->A00:F

    mul-float/2addr v2, v1

    const v1, 0x459c4000    # 5000.0f

    cmpl-float v1, v2, v1

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v3

    iget-object v2, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-static {v2, v3}, LX/Sfv;->A1I(LX/2qU;Z)V

    if-eqz v3, :cond_2

    iget-boolean v1, v0, LX/VVQ;->A04:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vlk;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Npd;

    iget-object v0, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/OX6;

    invoke-interface {v2, v1, v0}, LX/Vlk;->Fq7(LX/Npd;LX/OX6;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vlk;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Npd;

    iget-object v0, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/OX6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/OX6;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2, v0, v1}, LX/Vlk;->FHI(Ljava/lang/Integer;LX/Npd;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/FKJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VVQ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/VVQ;->A01:Ljava/lang/Object;

    iget-boolean v8, v0, LX/VVQ;->A04:Z

    iget-object v6, v0, LX/VVQ;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/VVQ;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/GeP;

    invoke-direct/range {v2 .. v8}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7cbd79f5

    invoke-static {v1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/UJe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-boolean v4, v0, LX/VVQ;->A04:Z

    if-eqz v4, :cond_5

    const-string v2, "forced"

    :goto_2
    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v1, LX/UJe;->A00:Ljava/lang/Long;

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v4, :cond_4

    iget-object v2, v1, LX/UJe;->A01:Ljava/lang/String;

    const-string v1, "none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_4
    iget-object v2, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/UJe;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    iget-boolean v1, v0, LX/VVQ;->A04:Z

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/VVQ;->A03:Ljava/lang/Object;

    sget-object v1, LX/L6A;->A02:LX/L6A;

    if-ne v2, v1, :cond_6

    iget-object v6, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v5, v6

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/L3b;->A03:LX/L3b;

    sget-object v1, LX/L4D;->A02:LX/L4D;

    invoke-static {v6, v2, v1, v4, v3}, LX/Lp1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L3b;LX/L4D;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/UYj;->A00:LX/UYj;

    iget-object v0, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/UYj;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/VVQ;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/L6A;

    invoke-static {v1, v0, v2}, LX/Krl;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/L6A;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/VVQ;->A04:Z

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    iget-object v3, v0, LX/VVQ;->A03:Ljava/lang/Object;

    const/16 v2, 0x89

    invoke-static {v3, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    iget-object v2, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/MuT;->A0Y(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/VVQ;->A04:Z

    if-eqz v4, :cond_7

    iget-object v2, v0, LX/VVQ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v3, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/TYY;

    sget-object v2, LX/TYY;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget v2, v3, LX/TYY;->A01:I

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v6

    sget-object v5, LX/4PW;->A03:LX/4PW;

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    sget-object v2, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v3, v2}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v3

    check-cast v3, LX/4PX;

    new-instance v2, LX/4Pe;

    invoke-direct {v2, v3, v6, v5, v7}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v1, v2, v10, v7}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_7
    iget-object v2, v1, LX/2LA;->A00:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v2, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/GkY;

    invoke-virtual {v3, v2}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v2, LX/TYY;->A0A:LX/2jn;

    invoke-virtual {v3, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/TYY;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Sfw;->A1G(LX/3G4;)V

    iget-object v2, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Shq;

    if-eqz v4, :cond_8

    invoke-virtual {v3, v2}, LX/8UI;->A29(LX/PUy;)V

    :cond_8
    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v5, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v7, LX/1pt;->A0J:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    iget-object v10, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v10, LX/TYY;

    iget-object v8, v10, LX/TYY;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/2Km;->A04:LX/2Km;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget v0, v10, LX/TYY;->A00:F

    float-to-double v2, v0

    invoke-static {v9, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget v0, v10, LX/TYY;->A00:F

    invoke-static {v2, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v6, v0, v4, v8}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v5, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/6jP;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/TZD;

    iget-object v6, v7, LX/TZD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v7, LX/TZD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/TZD;->A04:LX/Li2;

    iget-boolean v3, v0, LX/VVQ;->A04:Z

    iget-object v2, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v15, v7, LX/TZD;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    const/16 v24, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v29, "SendToManyListEditor"

    const/4 v11, 0x1

    invoke-static {v11, v6, v14, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    invoke-static {v6}, LX/UCD;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v2

    const-string v0, "loading"

    invoke-virtual {v1, v2, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_a
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ULQ;

    iget-object v3, v4, LX/ULQ;->A00:LX/QxS;

    iget-object v13, v4, LX/ULQ;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    iget-object v10, v4, LX/ULQ;->A01:LX/UPP;

    if-eqz v10, :cond_c

    iget-object v2, v10, LX/UPP;->A01:Ljava/lang/String;

    const-string v0, "header:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/TO6;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/TO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/TO6;->A00:LX/UPP;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v16, v17, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;->A01()Ljava/lang/String;

    move-result-object v13

    const-string v10, "row:"

    invoke-static {v10, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/UQD;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v13, v7, LX/TZD;->A0F:Z

    iget-boolean v0, v4, LX/ULQ;->A03:Z

    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_5
    sget-object v23, LX/TsK;->A03:LX/TsK;

    new-instance v0, LX/TZM;

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move/from16 v36, v13

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v39}, LX/TZM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQD;LX/TsK;LX/UQE;LX/Li2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZ)V

    invoke-virtual {v1, v0, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v17, v16

    goto :goto_4

    :cond_d
    move-object/from16 v27, v24

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_a

    iget-object v2, v3, LX/QxS;->A01:Ljava/lang/String;

    const-string v0, "action:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/QSA;

    invoke-direct {v0, v3, v6}, LX/QSA;-><init>(LX/QxS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v5

    iget-boolean v3, v0, LX/VVQ;->A04:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v1, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/VVQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140ae0

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/Vcd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/hDp;

    iget-object v4, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v3, v0, LX/VVQ;->A04:Z

    iget-object v2, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/inW;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move v11, v3

    invoke-interface/range {v6 .. v11}, LX/Vcd;->FwK(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/9Xw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/3E7;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    instance-of v1, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/VVQ;->A04:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/ArQ;

    invoke-interface {v4}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/VVQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/Ocs;

    invoke-direct {v1, v0, v4, v2, v3}, LX/Ocs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/OYd;->A04(Landroid/content/Context;I)V

    iget-object v1, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    iget-object v1, v1, LX/MtT;->A0h:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O8J;

    invoke-static {v1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    iget-object v4, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/OFh;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    const/4 v5, 0x0

    :goto_6
    iget-boolean v1, v0, LX/VVQ;->A04:Z

    if-eqz v1, :cond_10

    if-nez v5, :cond_1

    :cond_10
    iget-object v0, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/OFh;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_6

    :pswitch_b
    check-cast v1, LX/TgU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Vdz;->A00:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    sget-object v2, LX/UUv;->A00:LX/UUv;

    invoke-virtual {v2, v1}, LX/UUv;->A00(LX/TgU;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-result-object v3

    iget-object v5, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0D:Ljava/lang/Long;

    invoke-static {v3, v2, v1}, LX/Vdz;->A00(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-result-object v7

    iget-object v1, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/A7B;

    iget v1, v1, LX/A7B;->A00:I

    iget-object v2, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/Ub3;

    if-nez v1, :cond_1c

    iget-object v4, v2, LX/Ub3;->A0C:LX/UZc;

    iget-object v3, v2, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v6, v2, LX/Ub3;->A02:LX/2IJ;

    iget-boolean v1, v0, LX/VVQ;->A04:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v1, :cond_1b

    iget-boolean v1, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    if-eqz v1, :cond_13

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v1, LX/Qkk;->A02:LX/Qkk;

    if-eq v2, v1, :cond_1b

    :cond_13
    iget-boolean v1, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    if-nez v1, :cond_1b

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_1b

    invoke-static {v7}, LX/UZc;->A02(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_14

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_15

    :cond_14
    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_19

    const/4 v1, 0x4

    if-eq v2, v1, :cond_19

    :cond_15
    :goto_7
    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v1, LX/Qkk;->A02:LX/Qkk;

    if-ne v2, v1, :cond_17

    iget-object v2, v4, LX/UZc;->A00:Landroid/content/Context;

    const v1, 0x7f141d3a

    :goto_8
    invoke-static {v2, v3, v1}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    :cond_16
    iget-object v1, v4, LX/UZc;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UaF;

    const-wide/16 v10, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    :goto_9
    iget-object v0, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :cond_17
    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v2, v4, LX/UZc;->A00:Landroid/content/Context;

    const v1, 0x7f141d3f

    goto :goto_8

    :cond_18
    iget-object v2, v4, LX/UZc;->A00:Landroid/content/Context;

    const v1, 0x7f1456e6

    goto :goto_8

    :cond_19
    const/4 v2, 0x5

    goto :goto_a

    :cond_1a
    const/4 v2, 0x4

    :goto_a
    new-instance v1, LX/Mo2;

    invoke-direct {v1, v7, v4, v2}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v1}, LX/UZc;->A03(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_1b
    iget-object v2, v4, LX/UZc;->A00:Landroid/content/Context;

    const v1, 0x7f141d46

    goto :goto_8

    :cond_1c
    iget-object v1, v2, LX/Ub3;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UaF;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v4, v2, LX/Ub3;->A02:LX/2IJ;

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    goto :goto_9

    :pswitch_c
    iget-object v5, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/V3O;

    iget-object v2, v5, LX/V3O;->A03:LX/Thl;

    invoke-static {v2}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/9Xi;->A1m()Z

    move-result v10

    :goto_b
    iget-object v9, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/UYe;

    if-eqz v9, :cond_1f

    iget-object v2, v9, LX/UYe;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    if-ge v11, v1, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    :goto_c
    iget-object v4, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/TZV;

    sget-object v1, LX/TZV;->A0P:LX/Dvv;

    iget-object v3, v4, LX/TZV;->A07:LX/URF;

    const/4 v6, 0x0

    if-eqz v3, :cond_23

    iget-object v1, v4, LX/TZV;->A05:LX/UPj;

    if-eqz v1, :cond_23

    monitor-enter v3

    goto :goto_d

    :cond_1f
    iget-object v1, v5, LX/V3O;->A03:LX/Thl;

    invoke-static {v1}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/9Xi;->Bda()I

    move-result v11

    goto :goto_c

    :cond_20
    invoke-static {v2}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_22

    :cond_21
    const/4 v10, 0x0

    goto :goto_b

    :cond_22
    const/4 v10, 0x1

    goto :goto_b

    :goto_d
    :try_start_0
    iget-wide v1, v3, LX/URF;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v3, LX/URF;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_e

    :cond_23
    move-object v7, v6

    :goto_e
    if-eqz v9, :cond_24

    iget-boolean v1, v0, LX/VVQ;->A04:Z

    iget-object v2, v9, LX/UYe;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_24

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U2V;

    :cond_24
    iget-object v2, v4, LX/TZV;->A0J:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_25

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v7, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TqW;

    if-nez v1, :cond_26

    :cond_25
    sget-object v1, LX/TqW;->A03:LX/TqW;

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_29

    if-eq v3, v2, :cond_28

    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    iget-boolean v1, v4, LX/TZV;->A0M:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz v10, :cond_27

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    invoke-virtual {v5}, LX/V3O;->A01()V

    :goto_f
    iget-object v0, v4, LX/TZV;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_10
    if-eqz v0, :cond_1

    :goto_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    invoke-virtual {v5}, LX/V3O;->A02()V

    goto :goto_f

    :cond_28
    invoke-virtual {v5}, LX/V3O;->A01()V

    goto/16 :goto_0

    :cond_29
    if-eqz v6, :cond_2a

    iget-boolean v0, v6, LX/U2V;->A05:Z

    if-ne v0, v2, :cond_2a

    :goto_12
    iget-object v8, v4, LX/TZV;->A07:LX/URF;

    if-eqz v8, :cond_1

    iget-object v9, v4, LX/TZV;->A05:LX/UPj;

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v10, v4, LX/TZV;->A0G:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/URF;->A01(LX/UPj;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v5}, LX/V3O;->A01()V

    goto :goto_12

    :pswitch_d
    check-cast v1, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    if-eqz v3, :cond_2b

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_2b
    iget-object v3, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v14, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-boolean v2, v0, LX/VVQ;->A04:Z

    if-eqz v2, :cond_1

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v3, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v2, 0x2

    move-object v9, v14

    invoke-virtual {v1, v12, v14, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v2, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/TZU;

    sget-object v0, LX/TZU;->A0P:LX/2jn;

    iget-object v10, v2, LX/TZU;->A04:LX/hEL;

    iget-object v0, v2, LX/TZU;->A05:LX/UmM;

    if-eqz v0, :cond_2c

    iget-object v9, v0, LX/UmM;->A00:LX/URO;

    :cond_2c
    iget-object v15, v2, LX/TZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/TZU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/TZU;->A01:LX/VZK;

    iget-object v6, v2, LX/TZU;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/TZU;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/TZU;->A0M:Z

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const-string v22, "0"

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v4

    invoke-static/range {v15 .. v25}, LX/UAc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/VlT;LX/1Yw;LX/hEL;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/2LR;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v14, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/2LP;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/VVQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v5, LX/23I;->A0C:LX/23I;

    iget-boolean v2, v0, LX/VVQ;->A04:Z

    iget-object v0, v0, LX/VVQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/USc;->A01(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, LX/aDy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v1, LX/aDy;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/VVQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/bGc;

    iget-object v2, v7, LX/bGc;->A09:Ljava/util/List;

    invoke-static {v2}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v6

    const-string v5, ", "

    iget-object v4, v0, LX/VVQ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/VVQ;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/VVQ;->A04:Z

    iget-object v0, v0, LX/VVQ;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v9, LX/VVd;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v7

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, ""

    invoke-static {v5, v0, v0, v6, v9}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v8, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
