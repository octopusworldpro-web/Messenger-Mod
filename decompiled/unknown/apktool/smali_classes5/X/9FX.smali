.class public abstract LX/9FX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/Asy;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 42

    move-object/from16 v7, p5

    iget-object v0, v7, LX/As9;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81058a001629fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v36

    const v0, 0x100cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Fd;

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    move-object/from16 v8, p0

    invoke-virtual {v6, v8, v2}, LX/9Fd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v16

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/9FS;->A02:LX/9FS;

    :goto_0
    invoke-static {v8, v0}, LX/9FU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)LX/9FV;

    move-result-object p0

    const/16 v1, 0x7c

    new-instance v0, LX/ArY;

    invoke-direct {v0, v7, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/8zx;

    invoke-direct {v12, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v15, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v15}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v15}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-interface {v15}, LX/BaR;->C4g()LX/PU8;

    move-result-object v1

    new-instance v3, LX/9AL;

    invoke-direct {v3, v4, v9, v1}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string/jumbo v1, "semi_free_messenger_placeholder"

    new-instance v11, LX/9Fe;

    invoke-direct {v11, v3, v1}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v10, LX/AsA;

    invoke-direct {v10, v8, v1}, LX/AsA;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, p10

    if-lez p10, :cond_3

    new-instance v5, LX/9Ff;

    invoke-direct {v5, v8, v1}, LX/9Ff;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :goto_1
    new-instance v13, LX/9Fg;

    invoke-direct {v13, v2}, LX/9Fg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->Bph()LX/0T4;

    move-result-object v4

    iget-object v3, v0, LX/9Ct;->A0R:LX/0T4;

    const/16 v2, 0x10

    new-instance v1, LX/Arj;

    move-object/from16 v14, p7

    invoke-direct {v1, v2, v14, v8, v7}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v15}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v21

    iget-object v14, v0, LX/9Ct;->A0K:LX/PUW;

    new-instance v26, LX/9Fi;

    invoke-direct/range {v26 .. v26}, LX/9Fi;-><init>()V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/9FS;->A02:LX/9FS;

    :goto_2
    invoke-static {v9, v0}, LX/9FU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)LX/9FV;

    move-result-object v20

    new-instance v0, LX/9Fj;

    move-object/from16 v19, p1

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v33, p9

    move/from16 v35, p12

    move/from16 v37, p14

    move/from16 v38, p15

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v34, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v38}, LX/9Fj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/PRQ;LX/9DO;LX/BOc;LX/VbC;LX/PUW;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZ)V

    invoke-virtual {v7, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/9Fk;

    move-object/from16 v28, p6

    move/from16 v32, p11

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v30, v3

    move/from16 v31, v35

    invoke-direct/range {v24 .. v32}, LX/9Fk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/9DO;LX/Asy;LX/0T4;LX/0T4;ZZ)V

    invoke-virtual {v7, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    new-instance v2, LX/Sg7;

    invoke-direct {v2, v7, v0}, LX/Sg7;-><init>(LX/9DO;I)V

    if-eqz v16, :cond_0

    new-instance v0, LX/Arw;

    move-object/from16 p1, p2

    move-object/from16 p7, p8

    move-object/from16 v39, v0

    move-object/from16 v40, v8

    move-object/from16 v41, v19

    move-object/from16 p2, v22

    move-object/from16 p3, v23

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v33

    move-object/from16 p9, v10

    move-object/from16 p10, v5

    move-object/from16 p11, v2

    move/from16 p12, v38

    invoke-direct/range {v39 .. v54}, LX/Arw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/VbC;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;Z)V

    invoke-virtual {v7, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance p5, LX/9Fl;

    invoke-direct/range {p5 .. p5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34

    new-instance v1, LX/ArX;

    invoke-direct {v1, v8, v6, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9Fm;

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    move-object/from16 p6, v28

    move-object/from16 p8, v1

    invoke-direct/range {p1 .. p8}, LX/9Fm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Fg;LX/9DO;LX/9Fl;LX/Asy;LX/0T4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p13, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/Ari;

    invoke-direct {v0, v1, v8, v7, v2}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x33

    new-instance v0, LX/ArX;

    invoke-direct {v0, v8, v7, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/9FS;->A03:LX/9FS;

    goto/16 :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/9FS;->A03:LX/9FS;

    goto/16 :goto_0
.end method

.method public static final A01(LX/9DO;)V
    .locals 15
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p0

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v8, v1, LX/9Ct;->A0R:LX/0T4;

    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/OrO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move p0, v10

    invoke-static/range {v0 .. v15}, LX/9FX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/Asy;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-void
.end method

.method public static final A02(LX/9DO;LX/Asy;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v3, v9, LX/As9;->A07:LX/BRk;

    check-cast v3, LX/9Ct;

    iget-object v0, v3, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ce00052972L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    iget-object v12, v3, LX/9Ct;->A0R:LX/0T4;

    new-instance v6, LX/9FY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/9Ct;->A02:LX/13Y;

    const/4 v14, 0x4

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2gB;

    invoke-virtual {v3}, LX/9Ct;->A01()LX/9Fc;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v5, LX/93l;

    invoke-direct {v5}, LX/93l;-><init>()V

    const/4 v15, 0x1

    sget-object v11, LX/fay;->A00:LX/fay;

    move-object/from16 v10, p1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v4 .. v19}, LX/9FX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/Asy;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-void
.end method

.method public static final A03(LX/9DO;LX/Asy;Ljava/util/List;)V
    .locals 26

    const/16 v19, 0x0

    move-object/from16 v10, p0

    iget-object v2, v10, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v0, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102ce000d2974L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102ce000c2973L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v20

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/9Ct;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JTx;

    :goto_0
    const v1, 0x80e8

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v24

    const v1, 0x10130

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v23

    const v1, 0xc074

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v25

    const/16 v22, 0x2

    new-instance v14, LX/Ars;

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, LX/Ars;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/9FY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v13, v2, LX/9Ct;->A0R:LX/0T4;

    iget-object v1, v2, LX/9Ct;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/AJy;

    new-instance v6, LX/93l;

    invoke-direct {v6}, LX/93l;-><init>()V

    const/4 v15, 0x4

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v5 .. v20}, LX/9FX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/Asy;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
