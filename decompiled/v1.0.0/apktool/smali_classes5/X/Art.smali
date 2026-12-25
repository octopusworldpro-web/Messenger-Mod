.class public final LX/Art;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Art;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Art;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Art;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/Art;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;IZ)V
    .locals 1

    iput p3, p0, LX/Art;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/Art;->A02:Z

    iput-object p1, p0, LX/Art;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/Art;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Art;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/Art;->A02:Z

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/Art;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BTF;

    :goto_0
    iget-boolean v9, v1, LX/Art;->A02:Z

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    new-instance v6, LX/9Ks;

    invoke-direct {v6, v0}, LX/9Ks;-><init>(LX/5bP;)V

    iget-object v8, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    new-instance v2, LX/S2S;

    invoke-direct/range {v2 .. v10}, LX/S2S;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;LX/BU9;LX/BTF;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, v1, LX/Art;->A02:Z

    const/16 v18, 0x2

    const/4 v12, 0x1

    const/16 v19, 0x0

    iget-object v0, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v1, v1, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    new-instance v3, LX/9dj;

    invoke-direct {v3, v0}, LX/9dj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v18, LX/fay;->A00:LX/fay;

    invoke-interface {v1}, LX/BV7;->DAR()LX/0T4;

    move-result-object v1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BRX;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v22

    sget-object v2, LX/9Gi;->A00:LX/9Gi;

    sget-object v1, LX/9dl;->A00:LX/9dl;

    filled-new-array {v2, v1}, [LX/BRF;

    move-result-object v2

    new-instance v1, LX/8uR;

    invoke-direct {v1, v2}, LX/8uR;-><init>([LX/BRF;)V

    const/16 v16, 0x0

    sget-object v11, LX/8uP;->A14:LX/8uP;

    sget-object v13, LX/9dm;->A00:LX/9dm;

    sget-object v14, LX/9Ck;->A00:LX/9Ck;

    new-instance v8, LX/9HB;

    move-object v12, v1

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-object v9, v0

    invoke-direct/range {v8 .. v24}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    return-object v8

    :cond_1
    new-instance v11, LX/9dQ;

    invoke-direct {v11, v0}, LX/9dQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v28, 0x0

    new-instance v2, LX/924;

    invoke-direct {v2}, LX/924;-><init>()V

    iget-object v6, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v6, LX/9DO;

    new-instance v10, LX/9dT;

    invoke-direct {v10, v0, v2, v6}, LX/9dT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;LX/9DO;)V

    const v1, 0x14025

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v9, LX/9dU;

    invoke-direct {v9, v0, v2, v6}, LX/9dU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;LX/9DO;)V

    new-instance v5, LX/9dV;

    invoke-direct {v5, v6}, LX/9dV;-><init>(LX/9DO;)V

    iget-object v1, v6, LX/9DO;->A00:LX/BaR;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/9H7;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v2}, LX/9H7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    const/16 v1, 0x42ce

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/Vnk;

    invoke-direct {v2, v12}, LX/Vnk;-><init>(I)V

    new-instance v1, LX/9dW;

    invoke-direct {v1}, LX/9dW;-><init>()V

    new-instance v7, LX/9dX;

    invoke-direct {v7, v0, v1, v2}, LX/9dX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    new-instance v14, LX/9dY;

    invoke-direct {v14, v0}, LX/9dY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v1, 0x3

    new-instance v13, LX/3KP;

    invoke-direct {v13, v0, v6, v1}, LX/3KP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/9dZ;

    invoke-direct {v3, v0, v6}, LX/9dZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;)V

    new-instance v2, LX/SQp;

    invoke-direct {v2, v0, v1}, LX/SQp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/AuB;

    invoke-direct {v1, v0, v12}, LX/AuB;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/9da;

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v20 .. v25}, LX/9da;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/4aF;LX/4aF;)V

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v23

    const/16 v1, 0xf

    new-instance v2, LX/54G;

    invoke-direct {v2, v1}, LX/54G;-><init>(I)V

    new-instance v1, LX/SkI;

    invoke-direct {v1, v0, v6, v12}, LX/SkI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v29, LX/9db;

    move-object/from16 v20, v29

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/9db;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, LX/SQp;

    move/from16 v3, v18

    invoke-direct {v1, v15, v3}, LX/SQp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/9dc;

    invoke-direct {v13, v0, v7, v2, v1}, LX/9dc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function3;)V

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v8, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v12, LX/9dd;

    invoke-direct {v12, v0, v3, v11, v1}, LX/9dd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dQ;Z)V

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v7

    const/4 v2, 0x0

    if-nez v7, :cond_a

    new-instance v1, LX/9de;

    invoke-direct {v1, v8, v10}, LX/9de;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dT;)V

    if-eqz v17, :cond_b

    new-instance v3, LX/9df;

    invoke-direct {v3, v8, v9}, LX/9df;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dU;)V

    :goto_2
    if-nez v7, :cond_9

    iget-object v7, v6, LX/As9;->A07:LX/BRk;

    check-cast v7, LX/9Ct;

    iget-object v7, v7, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-interface/range {v26 .. v26}, LX/BaR;->C4g()LX/PU8;

    move-result-object v7

    invoke-static {v10, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/9H5;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/9H5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9H7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dg;LX/PU8;)V

    new-instance v7, LX/9H6;

    invoke-direct {v7, v10, v8, v9}, LX/9H6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BV5;)V

    :goto_3
    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v6, LX/As9;->A07:LX/BRk;

    check-cast v8, LX/9Ct;

    iget-object v8, v8, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v36

    invoke-interface/range {v26 .. v26}, LX/BaR;->C4g()LX/PU8;

    move-result-object v40

    sget-object v39, LX/9dg;->A00:LX/9dg;

    new-instance v35, LX/9H5;

    move-object/from16 v37, v16

    invoke-direct/range {v35 .. v40}, LX/9H5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9H7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dg;LX/PU8;)V

    :goto_4
    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface/range {v26 .. v26}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f14112c

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    new-instance v8, LX/9dh;

    invoke-direct {v8, v0, v9, v10}, LX/9dh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :goto_5
    iget-object v6, v6, LX/As9;->A07:LX/BRk;

    check-cast v6, LX/9Ct;

    iget-object v14, v6, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v14}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v14}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v10, LX/9xu;

    invoke-direct {v10, v4, v5}, LX/9xu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dV;)V

    :goto_6
    invoke-interface {v14}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    new-instance v11, LX/9di;

    invoke-direct {v11, v5, v4}, LX/9di;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v14}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, LX/BaR;->C4g()LX/PU8;

    move-result-object v4

    new-instance v2, LX/9H8;

    invoke-direct {v2, v5, v9, v4}, LX/9H8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    :cond_3
    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v2

    filled-new-array/range {v29 .. v39}, [LX/BV5;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    iget-object v1, v6, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    new-instance v3, LX/9dj;

    invoke-direct {v3, v0}, LX/9dj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v1}, LX/BV7;->DAR()LX/0T4;

    move-result-object v1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/BRX;

    invoke-interface/range {v26 .. v26}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v34

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xc07b

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5p9;

    iget-object v4, v1, LX/5p9;->A00:LX/YoF;

    const-wide v1, 0x101025300022522L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v33, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v33, 0x0

    :cond_5
    sget-object v2, LX/9Gi;->A00:LX/9Gi;

    sget-object v1, LX/9dl;->A00:LX/9dl;

    filled-new-array {v2, v1}, [LX/BRF;

    move-result-object v2

    new-instance v1, LX/8uR;

    invoke-direct {v1, v2}, LX/8uR;-><init>([LX/BRF;)V

    sget-object v23, LX/8uP;->A14:LX/8uP;

    sget-object v25, LX/9dm;->A00:LX/9dm;

    sget-object v26, LX/9Ck;->A00:LX/9Ck;

    new-instance v20, LX/9HB;

    move-object/from16 v24, v1

    move-object/from16 v29, v3

    move/from16 v32, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move-object/from16 v21, v0

    move/from16 v31, v19

    invoke-direct/range {v20 .. v36}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    return-object v20

    :cond_6
    move-object v10, v2

    goto/16 :goto_6

    :cond_7
    move-object v8, v2

    goto/16 :goto_5

    :cond_8
    move-object/from16 v35, v2

    goto/16 :goto_4

    :cond_9
    move-object v7, v2

    goto/16 :goto_3

    :cond_a
    move-object v1, v2

    :cond_b
    move-object v3, v2

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x43ae

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Fp;

    invoke-virtual {v1}, LX/2Fp;->A00()Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fLh;

    sget-object v2, LX/9iq;->A01:LX/9iq;

    iget-boolean v1, v1, LX/Art;->A02:Z

    new-instance v0, LX/9ir;

    invoke-direct {v0, v4, v2, v3, v1}, LX/9ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9iq;LX/fLh;Z)V

    return-object v0

    :pswitch_3
    iget-object v5, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v1, LX/Art;->A02:Z

    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/9bl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/S2N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/S2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v3, LX/S2N;->A06:Z

    iput-object v2, v3, LX/S2N;->A03:LX/BVm;

    iput-object v0, v3, LX/S2N;->A02:LX/BRY;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/Prb;

    invoke-direct {v0, v1}, LX/Prb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/S2N;->A05:LX/0T4;

    sget-object v0, LX/9E1;->A0T:LX/9E1;

    iput-object v0, v3, LX/S2N;->A01:LX/9E1;

    new-instance v0, LX/9Ma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/S2N;->A04:LX/9Ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v4

    iget-object v0, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BTE;

    iget-boolean v6, v1, LX/Art;->A02:Z

    sget-object v3, LX/9Gi;->A00:LX/9Gi;

    new-instance v1, LX/9it;

    invoke-direct/range {v1 .. v6}, LX/9it;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/ArS;LX/BTE;Z)V

    return-object v1

    :pswitch_5
    sget-object v6, LX/8uP;->A0E:LX/8uP;

    new-instance v5, LX/9M6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/Art;->A00:Ljava/lang/Object;

    iget-boolean v3, v1, LX/Art;->A02:Z

    iget-object v2, v1, LX/Art;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/cIA;

    invoke-direct {v0, v1, v2, v4, v3}, LX/cIA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v5, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v6, 0x1

    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v2, v0, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v0, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v3, v1, LX/Art;->A02:Z

    iget-boolean v2, v2, LX/9Ct;->A0e:Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/BLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BLK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/BLK;->A02:Ljava/util/List;

    iput-boolean v3, v1, LX/BLK;->A03:Z

    new-instance v0, LX/9KN;

    invoke-direct {v0, v5, v4, v2}, LX/9KN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    iput-object v0, v1, LX/BLK;->A01:LX/9KN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/BTI;

    move-result-object v0

    new-instance v2, LX/9eA;

    invoke-direct {v2, v0}, LX/9eA;-><init>([LX/BTI;)V

    sget-object v1, LX/8uP;->A04:LX/8uP;

    new-instance v0, LX/9eG;

    invoke-direct {v0, v1, v2}, LX/9eG;-><init>(LX/Dqc;LX/BTH;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->Dgk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4rt;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/Art;->A02:Z

    const-string v0, "LIGHT_OVERRIDE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "DARK_OVERRIDE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_e

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v2}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/Art;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Er;

    iget-object v3, v0, LX/9Er;->A05:LX/BR8;

    iget-boolean v2, v1, LX/Art;->A02:Z

    iget-object v1, v1, LX/Art;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_11

    if-nez v2, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    new-instance v0, LX/9VG;

    invoke-direct {v0, v3, v1}, LX/9VG;-><init>(LX/BR8;Z)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
