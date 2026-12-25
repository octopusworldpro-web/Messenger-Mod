.class public final LX/528;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9DO;LX/0T4;I)V
    .locals 1

    iput p3, p0, LX/528;->$t:I

    rsub-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/528;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/528;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/528;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/528;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/528;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/528;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/528;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BUp;LX/9A9;)LX/Rzm;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Rzm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Rzm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/Rzm;->A02:LX/9A9;

    iput-object p1, v2, LX/Rzm;->A01:LX/BUp;

    const/4 v0, 0x7

    new-instance v1, LX/SOt;

    invoke-direct {v1, v2, v0}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/Rzm;->A03:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/528;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v4

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/BRn;

    new-instance v0, LX/AHp;

    invoke-direct {v0, v3, v2, v4, v1}, LX/AHp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;LX/BRn;)V

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/As9;->A02()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106e9000b3287L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RQ;

    :goto_0
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/5GA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/5GA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/5GA;->A03:LX/BVm;

    iput-object v4, v1, LX/5GA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/5GA;->A05:LX/1RQ;

    new-instance v0, LX/9Mh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5GA;->A04:LX/9Mh;

    sget-object v0, LX/9E1;->A0s:LX/9E1;

    iput-object v0, v1, LX/5GA;->A02:LX/PRM;

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v2, v3, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v1, v2, LX/9Ct;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PTI;

    iget-object v1, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v7

    invoke-virtual {v2}, LX/9Ct;->CVL()LX/fNd;

    move-result-object v8

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v6

    invoke-virtual {v2}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v5

    invoke-virtual {v2}, LX/9Ct;->BV2()LX/9Ch;

    move-result-object v10

    iget-object v9, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v9, LX/9iA;

    new-instance v2, LX/9j2;

    invoke-direct/range {v2 .. v11}, LX/9j2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BRh;LX/BVm;LX/fNd;LX/9iA;LX/Asy;LX/PTI;)V

    return-object v2

    :pswitch_3
    iget-object v2, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v3

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BV2()LX/9Ch;

    move-result-object v2

    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, LX/9iA;

    new-instance v0, LX/9iD;

    invoke-direct {v0, v4, v3, v1, v2}, LX/9iD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/9iA;LX/Asy;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v1}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v1

    new-instance v2, LX/AKA;

    invoke-direct {v2, v4, v3, v1}, LX/AKA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AQO;

    new-instance v0, LX/ANj;

    invoke-direct {v0, v4, v3, v2, v1}, LX/ANj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKA;LX/AQO;)V

    return-object v0

    :pswitch_5
    iget-object v4, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v6, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    invoke-interface {v6}, LX/BaR;->BSv()LX/BaP;

    move-result-object v21

    iget-object v1, v4, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->C3H()LX/BRh;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v14, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xff

    new-instance v22, LX/9N3;

    move-object/from16 v8, v22

    move-object/from16 v9, v19

    move-object v10, v13

    move-object/from16 v12, v21

    invoke-direct/range {v8 .. v15}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->DsL()LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BKY()LX/BaK;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->CVO()LX/BaK;

    move-result-object v2

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->BYz()LX/BaK;

    move-result-object v1

    sget-object v14, LX/9HA;->A01:LX/9HA;

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/2tw;

    invoke-direct {v11, v3}, LX/2tw;-><init>(I)V

    new-instance v12, LX/2tw;

    invoke-direct {v12, v3}, LX/2tw;-><init>(I)V

    new-instance v9, LX/2tw;

    invoke-direct {v9, v3}, LX/2tw;-><init>(I)V

    const v4, 0x7f1a0005

    new-instance v10, LX/9EB;

    invoke-direct {v10, v4}, LX/9EB;-><init>(I)V

    new-instance v7, LX/9Lz;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    filled-new-array {v5, v2, v1, v7}, [LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v6}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v27

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/Asy;

    const/16 v26, 0xa0

    new-instance v18, LX/S2T;

    move-object/from16 v20, v13

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v27}, LX/S2T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BVm;LX/BaK;LX/Asy;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v18

    :pswitch_6
    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AP2;

    :goto_1
    iget-object v0, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Drt()LX/5n9;

    move-result-object v4

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/AP3;

    invoke-direct/range {v0 .. v6}, LX/AP3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AP2;LX/5n9;LX/BVm;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v1

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9em;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Df5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Df5;->A02:LX/BVm;

    iput-object v3, v2, LX/Df5;->A00:LX/9em;

    sget-object v0, LX/8uP;->A0D:LX/8uP;

    iput-object v0, v2, LX/Df5;->A01:LX/Dqc;

    new-instance v1, LX/0Ar;

    invoke-direct {v1, v3}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/9M9;

    invoke-direct {v0, v1}, LX/9M9;-><init>(LX/0T4;)V

    iput-object v0, v2, LX/Df5;->A03:LX/9M9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v2, LX/BTR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/V0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/V0T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/V0T;->A03:LX/BTR;

    iput-object v0, v1, LX/V0T;->A02:LX/BVm;

    sget-object v0, LX/9E1;->A07:LX/9E1;

    iput-object v0, v1, LX/V0T;->A01:LX/PRM;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v2, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v2, LX/4eX;

    sget-object v1, LX/4eX;->A0E:LX/1Yw;

    iget-object v1, v2, LX/4eX;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v2}, LX/4eX;->A06(LX/2KW;LX/4eX;)LX/4eZ;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BV2()LX/9Ch;

    move-result-object v7

    iget-object v6, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v6, LX/9iA;

    new-instance v2, LX/9iB;

    invoke-direct/range {v2 .. v7}, LX/9iB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;LX/9iA;LX/Asy;)V

    return-object v2

    :pswitch_b
    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/54u;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v0, LX/4d6;

    iget-object v0, v0, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v0, LX/4nS;

    iget-object v0, v0, LX/4nS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/R0m;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v6, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-boolean v1, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1a:Z

    if-eqz v1, :cond_6

    iget-object v5, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4148

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    const/4 v2, 0x0

    const-string v1, "edit_message"

    invoke-static {v5, v3, v1, v2}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9A9;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A9;

    new-instance v0, LX/9AB;

    invoke-direct {v0, v4, v1}, LX/9AB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9A9;)V

    invoke-static {v4, v0, v2}, LX/528;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BUp;LX/9A9;)LX/Rzm;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A9;

    new-instance v0, LX/9AB;

    invoke-direct {v0, v2, v1}, LX/9AB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9A9;)V

    return-object v0

    :cond_6
    iget-boolean v1, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1b:Z

    if-eqz v1, :cond_7

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A9;

    new-instance v0, LX/9yy;

    invoke-direct {v0, v2, v1}, LX/9yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9A9;)V

    return-object v0

    :cond_7
    new-instance v0, LX/5Fz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    iget-object v3, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Bm;

    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9Bm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v3, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Bm;

    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9Bm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v0

    :pswitch_10
    iget-object v3, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v3, LX/5Nl;

    iget-object v2, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    new-instance v0, LX/5No;

    invoke-direct {v0, v1, v2, v3}, LX/5No;-><init>(LX/Dtd;LX/7WZ;LX/8DQ;)V

    return-object v0

    :pswitch_11
    iget-object v2, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v0, LX/4s8;

    iget-object v0, v0, LX/4s8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/54t;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/528;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Pe;

    iget-object v0, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/4Pe;->A02:LX/4PU;

    iget-object v0, v0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_a

    const/4 v0, 0x1

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/1yU;

    invoke-direct {v0, v2, v1}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    return-object v0

    :cond_a
    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    goto :goto_3

    :pswitch_14
    iget-object v1, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v1, LX/4qB;

    invoke-virtual {v1}, LX/4qB;->stop()V

    iget-object v0, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/2qU;->A00()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v3, v0, LX/528;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/528;->A01:Ljava/lang/Object;

    check-cast v2, LX/4PM;

    invoke-static {}, LX/1Me;->A00()V

    sget-object v1, LX/4PO;->A00:LX/4PO;

    new-instance v0, LX/4PP;

    invoke-direct {v0, v2, v1}, LX/4PP;-><init>(LX/4PM;LX/4PO;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
