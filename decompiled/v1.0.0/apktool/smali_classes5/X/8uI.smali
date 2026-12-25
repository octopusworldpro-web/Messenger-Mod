.class public final LX/8uI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/AuN;LX/8uW;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;
    .locals 29

    move-object/from16 v1, p6

    const/4 v5, 0x0

    const/16 v25, 0x0

    if-nez p6, :cond_0

    invoke-static {}, LX/B8c;->A00()LX/5pT;

    move-result-object v1

    :cond_0
    move-object/from16 v3, p14

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_1
    :goto_0
    const v1, 0x8133

    new-instance v6, LX/2wP;

    invoke-direct {v6, v1}, LX/2wP;-><init>(I)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_f

    invoke-static {v2, v3}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    if-nez v1, :cond_f

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4rt;

    invoke-virtual {v1}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    :goto_1
    const/4 v2, 0x1

    new-instance v8, LX/Art;

    invoke-direct {v8, v2, v6, v0, v4}, LX/Art;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x100c2

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9C2;

    move-object/from16 v13, p4

    invoke-virtual {v2, v13}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v26

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x1a

    new-instance v4, LX/ArZ;

    move-object/from16 v7, p20

    invoke-direct {v4, v10, v7, v6}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v28

    const v4, 0xc042

    invoke-static {v10, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5be;

    invoke-virtual {v4, v13}, LX/5be;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v4

    iget-object v6, v4, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v19

    new-instance v4, LX/9CA;

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/9CA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v4, LX/9CA;->A04:LX/9CN;

    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, LX/9CN;->C3F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    move-object/from16 v25, v7

    :cond_2
    invoke-static {v10}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    new-instance v19, LX/9Ce;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/9Cf;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p8

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p18

    move-object/from16 v24, p19

    move-object/from16 v23, v4

    move-object/from16 v27, v6

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v29}, LX/9Cf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/PRQ;LX/Vck;LX/8rd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BaP;LX/PU8;LX/8uu;LX/9C4;LX/5bP;LX/0T4;Z)V

    const/16 v6, 0x1b

    new-instance v3, LX/ArZ;

    invoke-direct {v3, v10, v13, v6}, LX/ArZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v2, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v23

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/9Ck;->A00:LX/9Ck;

    :goto_2
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v25

    const/4 v15, 0x4

    new-instance v24, LX/Arv;

    move-object/from16 v14, v24

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/Arv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/9Cl;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v25}, LX/9Cl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/Dsm;LX/0T4;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, LX/4sA;->A02:LX/4sA;

    new-instance v2, LX/4sB;

    invoke-direct {v2, v3, v1, v5, v0}, LX/4sB;-><init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    new-instance v3, LX/9Cp;

    invoke-direct {v3, v2}, LX/9Cp;-><init>(LX/Bq1;)V

    new-instance v21, LX/9Cq;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Cr;

    move-object/from16 v2, p17

    invoke-direct {v0, v10, v11, v13, v2}, LX/9Cr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V

    new-instance v1, LX/9Cs;

    invoke-direct {v1, v0}, LX/9Cs;-><init>(LX/BSg;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v15, p5

    move-object/from16 v16, p7

    move-object/from16 v19, p9

    move-object/from16 v24, p21

    if-eqz v0, :cond_4

    new-instance v4, LX/9Ct;

    if-eqz p22, :cond_3

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/9Ct;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V

    new-instance v3, LX/BLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    :goto_3
    new-instance v2, LX/Asl;

    invoke-direct {v2, v10, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v1, LX/9DO;

    invoke-direct {v1, v4, v3, v2}, LX/9DO;-><init>(LX/BaR;LX/BRl;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v1}, LX/As9;->A03()LX/9NY;

    move-result-object v1

    sget-object v0, LX/9NY;->A03:LX/9NY;

    iget-object v3, v1, LX/9NY;->A01:LX/BRj;

    iget-object v1, v1, LX/9NY;->A00:LX/BRi;

    new-instance v0, LX/9Ne;

    invoke-direct {v0, v1}, LX/9Ne;-><init>(LX/BRi;)V

    new-instance v2, LX/9NY;

    invoke-direct {v2, v0, v3}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    if-nez p7, :cond_12

    return-object v2

    :cond_3
    move-object/from16 v20, p10

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/9Ct;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V

    sget-object v3, LX/9DK;->A04:LX/9DM;

    const/16 v0, 0x11

    new-instance v2, LX/Arc;

    invoke-direct {v2, v0}, LX/Arc;-><init>(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/9Ct;

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/9Ct;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V

    new-instance v3, LX/BLo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    :goto_6
    new-instance v2, LX/Asp;

    invoke-direct {v2, v0}, LX/Asp;-><init>(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x100d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 p5, 0x0

    invoke-static {v10}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p5, 0x1

    :cond_6
    new-instance v4, LX/9Gm;

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 p0, v18

    move-object/from16 p1, v21

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v24

    invoke-direct/range {v25 .. v34}, LX/9Gm;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;Z)V

    sget-object v3, LX/BLm;->A06:LX/BLn;

    const/16 v0, 0xb

    new-instance v2, LX/Asl;

    invoke-direct {v2, v4, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x100d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 p5, 0x0

    invoke-static {v10}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p5, 0x1

    :cond_8
    new-instance v3, LX/9Gm;

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 p0, v18

    move-object/from16 p1, v21

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v24

    invoke-direct/range {v25 .. v34}, LX/9Gm;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;Z)V

    sget-object v2, LX/BLm;->A06:LX/BLn;

    const/16 v1, 0x9

    new-instance v0, LX/Asl;

    invoke-direct {v0, v10, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/9DO;

    invoke-direct {v1, v3, v2, v0}, LX/9DO;-><init>(LX/BaR;LX/BRl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/9GW;->A00(LX/9DO;)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1q()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/9Ct;

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/9Ct;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V

    sget-object v3, LX/9DK;->A04:LX/9DM;

    const/16 v0, 0xa

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p22, :cond_b

    new-instance v4, LX/9Ct;

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/9Ct;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V

    new-instance v3, LX/BLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    goto/16 :goto_3

    :cond_b
    new-instance v4, LX/9Ct;

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/9Ct;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/AuN;LX/8uW;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;LX/Pko;)V

    sget-object v3, LX/9DK;->A04:LX/9DM;

    const/16 v0, 0x10

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    goto/16 :goto_4

    :cond_c
    const v0, 0x100d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v10}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v23, 0x1

    :cond_d
    new-instance v4, LX/9Gm;

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v21

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v24

    invoke-direct/range {v14 .. v23}, LX/9Gm;-><init>(LX/8uq;LX/9Bp;LX/BSg;LX/BV7;LX/Ye9;LX/BUa;LX/BaR;LX/DtH;Z)V

    sget-object v3, LX/BLm;->A06:LX/BLn;

    const/16 v0, 0x9

    goto/16 :goto_3

    :cond_e
    new-instance v2, LX/9Gq;

    invoke-direct {v2, v10, v13}, LX/9Gq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x0

    const v1, 0x14021

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v0, :cond_1

    :cond_11
    iget-object v0, v1, LX/5pT;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto/16 :goto_0

    :cond_12
    iget-object v3, v2, LX/9NY;->A00:LX/BRi;

    new-instance v1, LX/9Nf;

    invoke-direct {v1, v11, v13}, LX/9Nf;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/9Nj;

    invoke-direct {v0, v1}, LX/9Nj;-><init>(LX/9Nf;)V

    iget-object v2, v2, LX/9NY;->A01:LX/BRj;

    new-instance v1, LX/9No;

    invoke-direct {v1, v0, v3}, LX/9No;-><init>(LX/9Nj;LX/BRi;)V

    new-instance v0, LX/9NY;

    invoke-direct {v0, v1, v2}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/8uO;
    .locals 12

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    new-instance v6, LX/8uN;

    invoke-direct {v6, p0, v1, v0}, LX/SgP;-><init>(Landroid/content/Context;FF)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {v1, v10}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v9, 0x10

    if-ge v0, v9, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v1, LX/6ue;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1, v10}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v9, :cond_1

    const/16 v0, 0x10

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/6ue;->A04:LX/6ue;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/6ue;->A03:LX/6ue;

    :goto_2
    invoke-virtual {v6, v0, v4}, LX/8uN;->BYy(LX/6ue;Z)[F

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/6ue;->A04:LX/6ue;

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    new-instance v1, LX/AsA;

    invoke-direct {v1, v7, v8}, LX/AsA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8uO;

    invoke-direct {v0, v2, v6, v2, v1}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-object v0
.end method


# virtual methods
.method public Aap(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)LX/BSf;
    .locals 31

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v28, p3

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v4

    move-object/from16 v6, p1

    if-eqz v4, :cond_0

    sget-object v0, LX/8uG;->A0P:LX/8uH;

    invoke-virtual {v0, v6}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v5, p2

    instance-of v0, v5, LX/1uQ;

    const/4 v1, 0x0

    move-object/from16 v30, p4

    move-object/from16 v27, p0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/1uQ;

    iget-object v7, v0, LX/1uQ;->originalUsP2pRenderSession:LX/ShZ;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v6, v0, :cond_c

    iget-object v2, v7, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne v5, v0, :cond_c

    iget-object v2, v7, LX/ShZ;->A08:LX/fLg;

    move-object/from16 v0, v30

    if-ne v0, v2, :cond_c

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    const/4 v14, 0x7

    new-instance v16, LX/8uJ;

    move-object/from16 v9, v16

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v10, v1

    invoke-direct/range {v9 .. v14}, LX/8uJ;-><init>(LX/1Rr;Lkotlin/jvm/functions/Function1;LX/1RZ;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    sget-object v0, LX/8uG;->A0P:LX/8uH;

    invoke-virtual {v0, v6}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/8uI;->A01(Landroid/content/Context;)LX/8uO;

    move-result-object v17

    const v0, 0x1002c

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8uG;

    new-instance v4, LX/8uW;

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v13, v28

    move-object v14, v8

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v9 .. v17}, LX/8uW;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8uG;LX/8uJ;LX/BaK;)V

    invoke-virtual {v4}, LX/8uW;->A06()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v0, LX/8uZ;

    invoke-direct {v0, v4}, LX/8uZ;-><init>(LX/8uW;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    if-eqz v7, :cond_7

    const/16 v16, 0x0

    iget-object v10, v7, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8sr;

    invoke-direct {v0, v10, v3}, LX/8sr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0}, LX/8sr;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v7, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    iget-object v0, v7, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v0, :cond_6

    iget-object v0, v7, LX/ShZ;->A00:LX/Sl1;

    if-nez v0, :cond_3

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    const v0, 0x2c162

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Slc;

    const v0, 0x2c163

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Sk3;

    new-instance v9, LX/SlC;

    invoke-direct {v9, v10}, LX/SlC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x23

    new-instance v3, LX/Sl9;

    invoke-direct {v3, v0, v11, v7, v10}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Sl1;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/Sl1;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sk3;LX/SlC;LX/Slc;LX/ShZ;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/ShZ;->A00:LX/Sl1;

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v0, LX/Sl1;->A09:Z

    if-nez v3, :cond_4

    iget-object v3, v0, LX/Sl1;->A01:Landroid/content/Context;

    if-ne v3, v2, :cond_8

    iget-object v3, v0, LX/Sl1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v3, v8, :cond_8

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v8, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, v0, LX/Sl1;->A09:Z

    if-nez v3, :cond_5

    iget-object v3, v0, LX/Sl1;->A08:LX/3F6;

    if-nez v3, :cond_5

    iget-object v3, v0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v3, v3, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v3, 0x8

    new-instance v8, LX/DwM;

    invoke-direct {v8, v0, v1, v3}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v8, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/Sl1;->A08:LX/3F6;

    invoke-static {v0}, LX/Sl1;->A0A(LX/Sl1;)V

    :cond_5
    iget-object v1, v7, LX/ShZ;->A06:LX/j5m;

    move-object/from16 v17, v1

    iget-object v15, v7, LX/ShZ;->A0A:LX/Dvv;

    iget-object v14, v0, LX/Sl1;->A0X:LX/Dvv;

    invoke-static {v2}, LX/8uI;->A01(Landroid/content/Context;)LX/8uO;

    move-result-object v18

    const/4 v1, 0x2

    new-instance v12, LX/fbs;

    invoke-direct {v12, v0, v1}, LX/fbs;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/cOr;

    invoke-direct {v11, v0, v1}, LX/cOr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v10, LX/j4p;

    invoke-direct {v10, v0, v1}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v9, LX/Sjn;

    invoke-direct {v9, v7, v2}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v8, LX/j4p;

    invoke-direct {v8, v0, v2}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/fbs;

    invoke-direct {v3, v0, v1}, LX/fbs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v2, LX/j4p;

    invoke-direct {v2, v0, v1}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x6

    new-instance v1, LX/j4p;

    invoke-direct {v1, v0, v13}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Sl8;

    invoke-direct {v0, v7, v3, v2, v1}, LX/Sl8;-><init>(LX/ShZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, LX/AuN;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v26}, LX/AuN;-><init>(LX/j5m;LX/BaK;LX/9iA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;LX/Dvv;)V

    :cond_6
    move-object/from16 v1, v16

    if-nez v16, :cond_d

    :cond_7
    if-nez v4, :cond_d

    return-object p0

    :cond_8
    iput-object v2, v0, LX/Sl1;->A01:Landroid/content/Context;

    iput-object v8, v0, LX/Sl1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U3L;

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/U3L;->A07:Z

    goto :goto_2

    :cond_9
    invoke-static {v0}, LX/Sl1;->A0B(LX/Sl1;)V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    move-object v4, v1

    goto/16 :goto_0

    :cond_c
    move-object v7, v1

    if-nez v3, :cond_2

    return-object p0

    :cond_d
    new-instance v23, LX/8ua;

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v28

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v30}, LX/8ua;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uI;LX/AuN;LX/8uW;LX/fLg;)V

    return-object v23

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BVU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p9

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v15, p5

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 v0, p18

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v8, p10

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    move-object/from16 v7, p11

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    move-object/from16 v3, p15

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    move-object/from16 v2, p16

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    move-object/from16 v13, p3

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    move-object/from16 v14, p4

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    move-object/from16 v6, p12

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    move-object/from16 v5, p13

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x13

    move-object/from16 v4, p14

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v31, p19

    move-object/from16 v32, p20

    move/from16 v33, p21

    move-object/from16 v21, v20

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v33}, LX/8uI;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/AuN;LX/8uW;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;

    move-result-object v0

    return-object v0
.end method
