.class public abstract LX/9Gh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BRF;LX/Dsm;LX/9DO;IZZZZZ)V
    .locals 56

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    iget-object v1, v5, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    new-instance v4, LX/5cl;

    invoke-direct {v4, v8, v7}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v0, 0x83

    new-instance v3, LX/ArY;

    invoke-direct {v3, v5, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/8zx;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x3a

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v4, v5, v3}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/8zx;

    invoke-direct {v6, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x85

    new-instance v3, LX/ArY;

    invoke-direct {v3, v5, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/8zx;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x88

    new-instance v0, LX/Arb;

    invoke-direct {v0, v3}, LX/Arb;-><init>(I)V

    new-instance v9, LX/8zx;

    invoke-direct {v9, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x89

    new-instance v0, LX/Arb;

    invoke-direct {v0, v3}, LX/Arb;-><init>(I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x86

    new-instance v3, LX/ArY;

    invoke-direct {v3, v5, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/8zx;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x84

    new-instance v0, LX/ArY;

    invoke-direct {v0, v5, v3}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/8zx;

    invoke-direct {v3, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x100cf

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9Gk;

    new-instance v0, LX/51Q;

    move/from16 v17, p8

    move-object v10, v0

    move-object/from16 v11, v24

    move-object v12, v5

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LX/51Q;-><init>(LX/9Gk;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Z)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x100d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0xc050

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v36

    iget-object v10, v5, LX/As9;->A07:LX/BRk;

    check-cast v10, LX/9Ct;

    instance-of v0, v10, LX/9Gm;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, LX/9Gm;

    iget-object v3, v0, LX/9Gm;->A01:LX/0T4;

    :goto_0
    const/16 v0, 0x82

    new-instance v9, LX/ArY;

    invoke-direct {v9, v5, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/8zx;

    move-object/from16 v0, v18

    invoke-direct {v0, v9}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x12

    new-instance v0, LX/Arj;

    invoke-direct {v0, v9, v6, v4, v5}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/8zx;

    invoke-direct {v15, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v1

    new-instance v17, LX/9Gn;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/9Gn;-><init>(LX/DtG;)V

    iget-boolean v0, v10, LX/9Ct;->A0d:Z

    move/from16 v27, v0

    new-instance v14, LX/9Gq;

    invoke-direct {v14, v8, v7}, LX/9Gq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v13, LX/9Gq;

    invoke-direct {v13, v8, v7}, LX/9Gq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v11, LX/9Gq;

    invoke-direct {v11, v8, v7}, LX/9Gq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v12, LX/9Gr;->A00:LX/9Gr;

    invoke-static {v7}, LX/5c4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x210104ea000245a7L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/BeH;->A00:LX/BeH;

    :goto_1
    new-instance v16, LX/9Gt;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/9Gt;-><init>(LX/DsC;LX/DsC;)V

    iget-boolean v12, v10, LX/9Ct;->A0f:Z

    if-nez p1, :cond_0

    sget-object v2, LX/967;->A00:LX/967;

    :cond_0
    invoke-virtual {v10}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v22

    invoke-virtual {v10}, LX/9Ct;->A01()LX/9Fc;

    move-result-object v23

    new-instance v25, LX/9Gu;

    invoke-direct/range {v25 .. v25}, LX/9Gu;-><init>()V

    new-instance v26, LX/9Gv;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/eia;

    invoke-direct {v0, v8, v7}, LX/eia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v7, LX/diD;

    invoke-direct {v7, v8, v0}, LX/diD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;)V

    :goto_2
    invoke-static {}, LX/9Gw;->A00()V

    sget-object v8, LX/9D2;->A00:LX/9D2;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, v5, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/8zx;

    invoke-direct {v10, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/9Gy;

    move/from16 v35, p3

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v7

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v5

    move-object/from16 v43, v3

    move-object/from16 v44, v21

    move-object/from16 v45, v4

    move-object/from16 v46, v19

    move-object/from16 v47, v10

    move-object/from16 v48, v6

    move-object/from16 v49, v18

    move/from16 v50, v35

    move/from16 v51, v36

    move/from16 v52, v27

    invoke-direct/range {v37 .. v52}, LX/9Gy;-><init>(LX/BOX;LX/diD;LX/YeD;LX/9Gv;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;IZZ)V

    new-instance v9, LX/8zx;

    invoke-direct {v9, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x34

    new-instance v2, LX/Ara;

    invoke-direct {v2, v5, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/8uP;->A0y:LX/8uP;

    new-instance v0, LX/9Gz;

    move/from16 v54, p5

    move/from16 v55, p6

    move/from16 v53, p7

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v15

    move-object/from16 v47, v20

    move-object/from16 v48, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v2

    invoke-direct/range {v37 .. v55}, LX/9Gz;-><init>(LX/BRF;LX/Dsm;LX/Dsm;LX/Dsm;LX/9Gt;LX/Dt9;LX/diD;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v1, v8, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    sget-object v1, LX/8uP;->A0g:LX/8uP;

    new-instance v0, LX/9H0;

    move-object/from16 v11, p0

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move/from16 v37, v27

    move/from16 v38, v12

    move-object/from16 v21, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v38}, LX/9H0;-><init>(LX/BRF;LX/BRF;LX/Vcj;LX/PUm;LX/BOX;LX/YeD;LX/9Gv;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;IZZZ)V

    invoke-static {v1, v11, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v3

    const/16 v1, 0x80

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    if-eqz p4, :cond_1

    const/16 v1, 0x81

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-eqz v7, :cond_2

    if-eqz p4, :cond_2

    sget-object v2, LX/8uP;->A17:LX/8uP;

    sget-object v1, LX/9Gi;->A00:LX/9Gi;

    const/4 v12, 0x6

    new-instance v0, LX/Sha;

    move-object v11, v0

    move-object v13, v10

    move-object/from16 v14, v17

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_4
    sget-object v1, LX/9Gs;->A00:LX/9Gs;

    goto/16 :goto_1

    :cond_5
    iget-object v3, v10, LX/9Ct;->A0M:LX/0T4;

    goto/16 :goto_0
.end method

.method public static final A01(LX/9DO;Z)V
    .locals 9

    const/4 v8, 0x1

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object v4, p0

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v7

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9F6;

    const/16 v0, 0x8a

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/cIC;

    invoke-direct {v1, p0, v0, v2}, LX/cIC;-><init>(LX/9DO;LX/0T4;I)V

    sget-object v0, LX/9Gi;->A00:LX/9Gi;

    new-instance v2, LX/9KV;

    invoke-direct {v2, v0, v1}, LX/9KV;-><init>(LX/BRF;LX/Dsm;)V

    const v5, 0x7f0b0c8d

    move v6, p1

    move p0, v8

    move p1, v8

    invoke-static/range {v2 .. v10}, LX/9Gh;->A00(LX/BRF;LX/Dsm;LX/9DO;IZZZZZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/9DO;ZZ)V
    .locals 7

    const/4 v6, 0x1

    move-object v2, p0

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F6;

    const/4 v5, 0x0

    const v3, 0x7f0b0c8d

    sget-object v0, LX/9Gi;->A00:LX/9Gi;

    move v4, p1

    move p1, p2

    move p0, v6

    invoke-static/range {v0 .. v8}, LX/9Gh;->A00(LX/BRF;LX/Dsm;LX/9DO;IZZZZZ)V

    return-void
.end method
