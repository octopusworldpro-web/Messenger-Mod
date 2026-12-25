.class public final LX/Asl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Asl;->$t:I

    iput-object p1, p0, LX/Asl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/9DO;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0}, LX/9IA;->A00(LX/9DO;)V

    invoke-static {p0}, LX/9IJ;->A01(LX/9DO;)V

    invoke-static {p0, v0}, LX/9JB;->A00(LX/9DO;Z)V

    invoke-static {p0}, LX/9JI;->A02(LX/9DO;)V

    invoke-static {p0}, LX/9JN;->A00(LX/9DO;)V

    invoke-static {p0, v0}, LX/9JQ;->A00(LX/9DO;Z)V

    invoke-static {p0}, LX/9JS;->A00(LX/9DO;)V

    invoke-static {p0, v0}, LX/9JY;->A00(LX/9DO;Z)V

    const/16 v2, 0x17

    new-instance v0, LX/Ard;

    invoke-direct {v0, v2}, LX/Ard;-><init>(I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x12

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/9Je;->A00(LX/9DO;)V

    invoke-static {p0}, LX/9Jg;->A00(LX/9DO;)V

    return v2
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/TkG;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/TkG;

    invoke-direct {v1}, LX/7X8;-><init>()V

    iput-object p0, v1, LX/TkG;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/TkG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/TkG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/TkI;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/TkI;

    invoke-direct {v1}, LX/7X8;-><init>()V

    iput-object p0, v1, LX/TkI;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/TkI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/TkI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TkI;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/Asl;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/Asl;

    check-cast v8, LX/9DO;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v6}, LX/9EJ;->A00(LX/9DO;LX/9EI;)V

    invoke-static {v8, v6}, LX/9FX;->A02(LX/9DO;LX/Asy;)V

    move-object v7, v6

    move-object v9, v6

    move v10, v4

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/9GQ;->A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V

    invoke-static {v8}, LX/9GW;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9Gb;->A01(LX/9DO;)V

    invoke-static {v8, v4, v4}, LX/9Gh;->A02(LX/9DO;ZZ)V

    invoke-static {v8}, LX/9H1;->A02(LX/9DO;)V

    invoke-static {v8}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {v8, v6}, LX/9FQ;->A00(LX/9DO;LX/Asy;)V

    invoke-static {v8}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {v8, v4, v4}, LX/9HG;->A01(LX/9DO;ZZ)V

    invoke-static {v8}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9Hj;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {v8}, LX/Asl;->A00(LX/9DO;)I

    move-result v0

    invoke-static {v8}, LX/9Jh;->A00(LX/9DO;)V

    new-instance v1, LX/Mp0;

    invoke-direct {v1, v8, v0}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v3}, LX/9Jl;->A00(LX/9DO;LX/0T4;Z)V

    invoke-static {v8}, LX/9Jo;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9Jt;->A00(LX/9DO;)V

    invoke-static {v8, v4}, LX/9Jw;->A00(LX/9DO;Z)V

    iget-object v0, v8, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x37

    new-instance v1, LX/cIJ;

    invoke-direct {v1, v8, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v8, v0, v3}, LX/9KW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Cy;LX/9DO;LX/0T4;Z)V

    invoke-static {v6, v8, v3}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {v8}, LX/9Kx;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9Kz;->A00(LX/9DO;)V

    iget-object v0, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/9L5;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v8}, LX/9GT;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9LW;->A00(LX/9DO;)V

    invoke-static {v8, v6}, LX/9Jq;->A01(LX/9DO;LX/9iA;)V

    goto/16 :goto_e

    :pswitch_3
    check-cast v5, LX/Asl;

    check-cast v8, LX/9DO;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/YqX;

    invoke-direct {v0, v8, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x11

    new-instance v0, LX/VnT;

    invoke-direct {v0, v8, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/B9z;->A00(LX/9DO;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/21c;

    iget-object v7, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v8, LX/9DO;->A00:LX/BaR;

    invoke-interface {v14}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static {v9, v7, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v7, v10}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb005e2cfaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb017d2d5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-interface {v14}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-static {v1, v2}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v12, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    :goto_2
    invoke-static {v1, v2}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    const/4 v4, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v1, v2}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v11, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    :goto_3
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v2}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    if-eqz v0, :cond_10

    :cond_4
    const/4 v15, 0x1

    :goto_4
    invoke-static {v1, v2}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    :goto_5
    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7, v10}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8105eb005f2cfbL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    const/4 v1, 0x1

    :goto_7
    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/9EJ;->A02(LX/9DO;Z)V

    invoke-static {v8}, LX/9FX;->A01(LX/9DO;)V

    invoke-static {v8}, LX/9GX;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9GZ;->A00(LX/9DO;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v10, LX/BKJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/BKJ;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8}, LX/9GN;->A00(LX/Dsm;LX/9DO;)V

    :goto_8
    if-eqz v2, :cond_b

    invoke-static {v7}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v19, 0x7f0b00cf

    if-eqz v1, :cond_5

    const v19, 0x7f0b008c

    :cond_5
    xor-int/lit8 v20, v4, 0x1

    invoke-interface {v14}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v21

    iget-object v1, v8, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v1, v1, LX/9Ct;->A0V:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/9F6;

    sget-object v16, LX/9Gi;->A00:LX/9Gi;

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v24}, LX/9Gh;->A00(LX/BRF;LX/Dsm;LX/9DO;IZZZZZ)V

    :goto_9
    invoke-static {v8}, LX/9Gb;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9H4;->A00(LX/9DO;)V

    invoke-static {v8, v9, v9}, LX/9HG;->A02(LX/9DO;ZZ)V

    invoke-static {v8}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9IA;->A00(LX/9DO;)V

    sget-object v13, LX/9E1;->A0l:LX/9E1;

    if-eqz v12, :cond_a

    const/16 v1, 0x1b

    new-instance v10, LX/Mp0;

    invoke-direct {v10, v8, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    :goto_a
    sget-object v12, LX/9D2;->A00:LX/9D2;

    invoke-static {v13, v12, v10}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    invoke-static {v1, v8}, LX/9IE;->A00(LX/9E6;LX/9DO;)V

    invoke-static {v8}, LX/9H1;->A01(LX/9DO;)V

    if-nez v15, :cond_6

    invoke-static {v8}, LX/AK1;->A00(LX/9DO;)V

    :cond_6
    invoke-static {v8}, LX/9KS;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9Kb;->A01(LX/9DO;)V

    invoke-static {v0, v8, v9}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {v8}, LX/9Kz;->A00(LX/9DO;)V

    const/4 v10, 0x4

    invoke-static {v8, v5}, LX/Asl;->A08(LX/9DO;Z)V

    invoke-static {v8, v3}, LX/9JY;->A00(LX/9DO;Z)V

    const/16 v2, 0x12

    new-instance v1, LX/Arc;

    invoke-direct {v1, v2}, LX/Arc;-><init>(I)V

    invoke-virtual {v8, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/9Je;->A00(LX/9DO;)V

    invoke-static {v8}, LX/9Jg;->A00(LX/9DO;)V

    if-nez v4, :cond_7

    iget-object v1, v8, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Gm;

    iget-object v3, v1, LX/9Gm;->A01:LX/0T4;

    const/16 v1, 0x21

    new-instance v2, LX/cIG;

    invoke-direct {v2, v1}, LX/cIG;-><init>(I)V

    new-instance v1, LX/8zx;

    invoke-direct {v1, v2}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v1, v9}, LX/dYb;->A00(LX/9DO;LX/0T4;LX/0T4;Z)V

    :cond_7
    invoke-static {v7, v8, v6, v4}, LX/Asl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;ZZ)LX/ArX;

    move-result-object v1

    invoke-static {v8, v1, v5, v11}, LX/9L3;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v5, v8, LX/As9;->A07:LX/BRk;

    move-object v4, v5

    check-cast v4, LX/9Ct;

    iget-object v1, v4, LX/9Ct;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ovg;

    if-eqz v13, :cond_8

    iget-object v1, v4, LX/9Ct;->A0Q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/O8M;->A00(LX/9Ct;)LX/OGS;

    move-result-object v11

    invoke-interface {v14}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v14}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/A3t;

    invoke-direct {v7, v2, v1}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BrM()LX/fLg;

    move-result-object v2

    iget-object v1, v4, LX/9Ct;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/Osb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/Osb;->A02:LX/OGS;

    iput-object v13, v3, LX/Osb;->A01:LX/Ovg;

    iput-object v7, v3, LX/Osb;->A00:LX/A3t;

    iput-object v2, v3, LX/Osb;->A04:LX/fLg;

    iput-object v1, v3, LX/Osb;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Cw8;->A02:LX/Cw8;

    iput-object v1, v3, LX/Osb;->A03:LX/Dqc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x8

    new-instance v1, LX/VnT;

    invoke-direct {v1, v3, v2}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v8}, LX/9LW;->A00(LX/9DO;)V

    check-cast v5, LX/9Gm;

    iget-boolean v1, v5, LX/9Gm;->A04:Z

    invoke-static {v8, v1}, LX/9Jw;->A00(LX/9DO;Z)V

    invoke-static {v8}, LX/AK4;->A00(LX/9DO;)V

    invoke-interface {v14}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v14}, LX/BaR;->BNO()LX/fag;

    move-result-object v1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/V0Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/V0Q;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/V0Q;->A01:LX/fag;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/As9;->A08:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v1, v0

    move-object v2, v8

    move-object v3, v0

    move v4, v9

    move v5, v9

    invoke-static/range {v0 .. v5}, LX/9GQ;->A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V

    invoke-static {v8}, LX/9Lh;->A00(LX/9DO;)V

    const/4 v0, 0x3

    new-instance v1, LX/fEp;

    invoke-direct {v1, v8, v0}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "visibility gate"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/MnS;

    invoke-direct {v1, v8, v9}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "conversation id lookup"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-interface {v14}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v14}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v4, LX/OIC;

    invoke-direct {v4, v1, v0}, LX/OIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Tuc;->A02:LX/Tuc;

    const/4 v1, 0x5

    new-instance v0, LX/VQl;

    invoke-direct {v0, v8, v4, v3, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v12, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    new-instance v0, LX/VnT;

    invoke-direct {v0, v1, v10}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_a
    const/16 v1, 0x19

    new-instance v10, LX/MoP;

    invoke-direct {v10, v1, v8, v2}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_a

    :cond_b
    xor-int/lit8 v1, v4, 0x1

    invoke-static {v8, v1}, LX/9Gh;->A01(LX/9DO;Z)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v8}, LX/9GN;->A01(LX/9DO;)V

    goto/16 :goto_8

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {v7, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v13

    const-wide v0, 0x10103f200083836L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v14}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A00:Z

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/Asl;

    check-cast v8, LX/9MH;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Iy;

    const-wide/16 v0, 0x2

    invoke-static {v8, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    sget-object v0, LX/6sN;->A0s:LX/6sN;

    invoke-static {v2, v8, v0}, LX/9Iy;->A05(LX/9Iy;LX/9MH;LX/6sN;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f142fa0

    invoke-static {v1, v8, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v5, LX/Asl;

    check-cast v8, LX/Nz3;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0m:LX/BBV;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/BBV;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A21()LX/ROq;

    move-result-object v1

    iget-boolean v0, v1, LX/ROq;->A05:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/ROq;->A04:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/ROq;->A03:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/ROq;->A07:Z

    if-eqz v0, :cond_15

    sget-object v4, LX/dDq;->A02:LX/dDq;

    :goto_b
    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/cdk;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0V:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A1F:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/cdn;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A05:LX/2dM;

    invoke-static {v0, v5}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v3, LX/Awj;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, v8, LX/Nz3;->A01:Ljava/lang/Integer;

    invoke-static {v3, v8, v0}, LX/8Ot;->A0K(LX/0bq;LX/Nz3;Ljava/lang/Integer;)V

    if-eqz v4, :cond_1b

    goto/16 :goto_d

    :cond_15
    sget-object v4, LX/dDq;->A01:LX/dDq;

    goto :goto_b

    :cond_16
    sget-object v4, LX/dDq;->A03:LX/dDq;

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_6
    check-cast v5, LX/Asl;

    check-cast v8, LX/Nz3;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0m:LX/BBV;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/BBV;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A21()LX/ROq;

    move-result-object v1

    iget-boolean v0, v1, LX/ROq;->A05:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/ROq;->A04:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/ROq;->A03:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, LX/ROq;->A07:Z

    if-eqz v0, :cond_18

    sget-object v4, LX/dDq;->A02:LX/dDq;

    :goto_c
    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/cdq;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0V:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A1F:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/cdr;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A05:LX/2dM;

    invoke-static {v0, v5}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v3, LX/Awk;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, v8, LX/Nz3;->A01:Ljava/lang/Integer;

    invoke-static {v3, v8, v0}, LX/8Ot;->A0K(LX/0bq;LX/Nz3;Ljava/lang/Integer;)V

    if-eqz v4, :cond_1b

    :goto_d
    const-string/jumbo v1, "xpost_state"

    invoke-virtual {v3, v4, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v4, LX/dDq;->A01:LX/dDq;

    goto :goto_c

    :cond_19
    sget-object v4, LX/dDq;->A03:LX/dDq;

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_7
    const/4 v1, 0x1

    :pswitch_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "pill_xpost_eligible"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b
    :pswitch_9
    const-string v0, "audience_hscroll_pill"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_e

    :pswitch_a
    check-cast v5, LX/Asl;

    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    new-instance v1, LX/9DT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9DT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/9DS;->A05:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_b
    check-cast v5, LX/Asl;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A05:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object v8, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_c
    check-cast v5, LX/Asl;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A08:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object v8, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v2

    iget-object v0, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/BNh;

    check-cast v0, LX/BHG;

    iget-object v1, v0, LX/BHG;->A00:Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "Failed to fetch scripting metadata"

    :cond_1c
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_d
    check-cast v5, LX/Asl;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A05:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object v8, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v2

    iget-object v0, v5, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/JmV;

    check-cast v0, LX/BHF;

    iget-object v1, v0, LX/BHF;->A00:Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "Failed to retrieve blockv5 metadata"

    :cond_1d
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Asl;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104fd000b463eL    # 1.039868901389469E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/5cb;

    iget-object v1, v0, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/5cb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/TkJ;

    invoke-direct {v3, v0, v1}, LX/TkJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iget-object v2, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, LX/5cb;

    iput-object v3, v2, LX/5cb;->A0N:LX/BT8;

    iget-boolean v0, v2, LX/5cb;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/5cb;->A0K:LX/9LP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_0
    iget-boolean v0, v2, LX/5cb;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/5cb;->A0L:LX/9LP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_1
    iget-boolean v0, v2, LX/5cb;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/5cb;->A0D:LX/fLf;

    invoke-interface {v3, v0}, LX/BT8;->A94(LX/fLf;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v3

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v0, LX/Asl;

    check-cast v5, LX/9DO;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Gm;

    iget-boolean v6, v0, LX/9Gm;->A04:Z

    iget-object v11, v5, LX/9DO;->A00:LX/BaR;

    invoke-interface {v11}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-static {v1, v7}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v1, v7}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v9, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    :goto_0
    invoke-interface {v11}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03a

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x2101044800aa3b7bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :catch_0
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_6

    const v0, 0x241b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, v5, LX/As9;->A07:LX/BRk;

    move-object v13, v10

    check-cast v13, LX/9Ct;

    iget-object v0, v13, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    const/4 v7, 0x0

    invoke-static {v14, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101006500b409f9L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    iget-object v0, v13, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v1, LX/9H9;

    invoke-direct {v1, v0}, LX/9H9;-><init>(LX/22u;)V

    sget-object v23, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9L6;

    invoke-direct {v0, v14}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    check-cast v10, LX/9Gm;

    iget-boolean v10, v10, LX/9Gm;->A04:Z

    sget-object v17, LX/9Gi;->A00:LX/9Gi;

    const/16 v18, 0x0

    sget-object v20, LX/9HA;->A01:LX/9HA;

    sget-object v16, LX/8uP;->A14:LX/8uP;

    new-instance v13, LX/9HB;

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move/from16 v24, v10

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v13 .. v29}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    const/16 v1, 0x13

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v1, v14, v5, v7}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xd

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v13, v5, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/9EJ;->A02(LX/9DO;Z)V

    invoke-static {v5}, LX/9FX;->A01(LX/9DO;)V

    invoke-static {v5}, LX/9GX;->A00(LX/9DO;)V

    invoke-interface {v11}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/BKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BKK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/BKK;->A01:Z

    iput-boolean v3, v1, LX/BKK;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/9GN;->A00(LX/Dsm;LX/9DO;)V

    invoke-static {v5}, LX/9Gb;->A00(LX/9DO;)V

    invoke-static {v5}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {v5}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {v5}, LX/9H4;->A00(LX/9DO;)V

    invoke-static {v5, v4, v6}, LX/9HG;->A02(LX/9DO;ZZ)V

    invoke-static {v5}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v5}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {v5}, LX/9IA;->A00(LX/9DO;)V

    sget-object v7, LX/9E1;->A0l:LX/9E1;

    const/16 v0, 0x1c

    new-instance v1, LX/Mp0;

    invoke-direct {v1, v5, v0}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v7, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    invoke-static {v0, v5}, LX/9IE;->A00(LX/9E6;LX/9DO;)V

    invoke-static {v5}, LX/9H1;->A01(LX/9DO;)V

    invoke-static {v5}, LX/9KS;->A00(LX/9DO;)V

    invoke-static {v10, v5, v4}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {v5}, LX/9Kz;->A00(LX/9DO;)V

    invoke-static {v5, v6}, LX/Asl;->A08(LX/9DO;Z)V

    invoke-static {v5, v4}, LX/9JY;->A00(LX/9DO;Z)V

    invoke-static {v5}, LX/9Jg;->A00(LX/9DO;)V

    if-nez v2, :cond_5

    iget-object v0, v5, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Gm;

    iget-object v7, v0, LX/9Gm;->A01:LX/0T4;

    const/16 v0, 0x21

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7, v0, v3}, LX/dYb;->A00(LX/9DO;LX/0T4;LX/0T4;Z)V

    :cond_5
    invoke-static {v8, v5, v3, v2}, LX/Asl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;ZZ)LX/ArX;

    move-result-object v0

    invoke-static {v5, v0, v6, v9}, LX/9L3;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v5}, LX/9LW;->A00(LX/9DO;)V

    iget-object v0, v5, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Gm;

    iget-boolean v0, v0, LX/9Gm;->A04:Z

    invoke-static {v5, v0}, LX/9Jw;->A00(LX/9DO;Z)V

    move-object v11, v10

    move-object v12, v5

    move-object v13, v10

    move v14, v4

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/9GQ;->A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V

    invoke-static {v5}, LX/9Lh;->A00(LX/9DO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v5}, LX/B9z;->A00(LX/9DO;)V

    goto/16 :goto_2
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast p0, LX/Asl;

    check-cast v7, LX/9DO;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v5, v3}, LX/9EJ;->A01(LX/9DO;LX/9EI;Z)V

    new-instance v1, LX/Mp0;

    invoke-direct {v1, v7, v3}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/9FX;->A03(LX/9DO;LX/Asy;Ljava/util/List;)V

    move-object v6, v5

    move-object v8, v5

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/9GQ;->A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V

    invoke-static {v7}, LX/9GW;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9Gb;->A01(LX/9DO;)V

    invoke-static {v7, v3}, LX/9Gh;->A01(LX/9DO;Z)V

    invoke-static {v7}, LX/9H1;->A02(LX/9DO;)V

    invoke-static {v7}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {v7, v9, v9}, LX/9HG;->A02(LX/9DO;ZZ)V

    invoke-static {v7}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9Hj;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9IA;->A00(LX/9DO;)V

    invoke-static {v7}, LX/Asl;->A00(LX/9DO;)I

    move-result v0

    invoke-static {v7}, LX/9Jh;->A01(LX/9DO;)V

    new-instance v1, LX/Mp0;

    invoke-direct {v1, v7, v0}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v3}, LX/9Jl;->A00(LX/9DO;LX/0T4;Z)V

    invoke-static {v7}, LX/9Jo;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9Jt;->A00(LX/9DO;)V

    invoke-static {v7, v9}, LX/9Jw;->A00(LX/9DO;Z)V

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x37

    new-instance v1, LX/cIJ;

    invoke-direct {v1, v7, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5, v7, v0, v3}, LX/9KW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Cy;LX/9DO;LX/0T4;Z)V

    iget-object v1, v7, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v3

    invoke-static {v1}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/ek7;

    invoke-direct {v0, v1, v4, v3, v2}, LX/ek7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v7, v9}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {v7}, LX/9Kz;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9L3;->A02(LX/9DO;)Z

    move-result v2

    iget-object v1, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/9L5;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v0

    invoke-static {v7, v0, v9, v9}, LX/9L3;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v7}, LX/9GT;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9LW;->A00(LX/9DO;)V

    invoke-static {v7}, LX/9Kx;->A00(LX/9DO;)V

    invoke-static {v7, v5}, LX/9Jq;->A01(LX/9DO;LX/9iA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A07(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;ZZ)LX/ArX;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/KDZ;

    invoke-direct {v1, v0}, LX/KDZ;-><init>(I)V

    new-instance v0, LX/9Jj;

    invoke-direct {v0, p1, v1, p2, v2}, LX/9Jj;-><init>(LX/9DO;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9IF;->A00(LX/9DO;)V

    xor-int/lit8 v2, p3, 0x1

    invoke-static {p0}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v1

    invoke-static {p1}, LX/9L3;->A02(LX/9DO;)Z

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/9L5;->A02(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {p0}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/9DO;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    const/4 v2, 0x0

    new-instance v1, LX/VNJ;

    invoke-direct {v1, p0, v0}, LX/VNJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0, v2}, LX/9Jl;->A00(LX/9DO;LX/0T4;Z)V

    new-instance v0, LX/AK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/9L1;->A00(LX/BRF;LX/9DO;)V

    invoke-static {p0}, LX/9IJ;->A00(LX/9DO;)V

    invoke-static {p0, p1}, LX/9JB;->A00(LX/9DO;Z)V

    invoke-static {p0}, LX/9JI;->A01(LX/9DO;)V

    invoke-static {p0, p1}, LX/9JQ;->A00(LX/9DO;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/Asl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, v4}, LX/Asl;->A03(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6g;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A00(LX/B6g;)LX/B6g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v1, LX/AhL;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/AhL;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5v;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/B5v;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ApZ;

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/AhL;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVV;

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3
    invoke-static {p0, v4}, LX/Asl;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p0, v4}, LX/Asl;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast v4, Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v3, LX/5cb;

    iget-object v12, v3, LX/5cb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10053

    const/4 v6, 0x1

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xL;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v12, v0}, LX/Asl;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/TkI;

    move-result-object v4

    new-instance v2, LX/TkJ;

    invoke-direct {v2, v12, v0}, LX/TkJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x1e

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    new-instance v7, LX/5cd;

    invoke-direct {v7, v4, v2, v0}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    :cond_2
    :goto_3
    iget-boolean v0, v3, LX/5cb;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/5cb;->A0K:LX/9LP;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_3
    iget-boolean v0, v3, LX/5cb;->A02:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/5cb;->A0L:LX/9LP;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_4
    iput-object v7, v3, LX/5cb;->A0N:LX/BT8;

    iget-boolean v0, v3, LX/5cb;->A0O:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/5cb;->A0D:LX/fLf;

    invoke-interface {v7, v0}, LX/BT8;->A94(LX/fLf;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v12}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v6, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ee005314ddL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v12, v0}, LX/Asl;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/TkG;

    move-result-object v7

    goto :goto_3

    :cond_6
    iget-object v11, v3, LX/5cb;->A06:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    if-nez v11, :cond_7

    iget-object v1, v3, LX/5cb;->A04:LX/9y3;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, LX/1JG;->A0i(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v3, LX/5cb;->A03:Landroid/content/Context;

    iget-object v13, v3, LX/5cb;->A0E:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v9, v3, LX/5cb;->A04:LX/9y3;

    iget-object v10, v3, LX/5cb;->A05:LX/BP9;

    new-instance v7, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;-><init>(Landroid/content/Context;LX/9y3;LX/BP9;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iget-object v0, v3, LX/5cb;->A0K:LX/9LP;

    iput-object v0, v7, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0D:LX/9LP;

    iput-boolean v6, v3, LX/5cb;->A01:Z

    iget-boolean v0, v3, LX/5cb;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/5cb;->A0F:Ljava/lang/String;

    iget-boolean v0, v3, LX/5cb;->A0G:Z

    new-instance v9, LX/5cZ;

    move-object v10, v8

    move-object v11, v12

    move-object v12, v13

    move-object v13, v1

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/5cZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/5cb;->A0A:LX/cVs;

    invoke-virtual {v0, v9}, LX/cVs;->A0E(LX/BT8;)V

    goto/16 :goto_3

    :cond_9
    iget-object v4, v5, LX/8xL;->A04:LX/YoF;

    const-wide v1, 0x10102d9000029b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/5cb;->A0H:Z

    if-nez v0, :cond_b

    iget-object v5, v3, LX/5cb;->A0B:LX/cVs;

    iget-object v4, v3, LX/5cb;->A03:Landroid/content/Context;

    iget-object v2, v3, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/5cb;->A0E:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v3, LX/5cb;->A0C:LX/9KL;

    invoke-static {v4, v12, v2, v0, v1}, LX/dWp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/d6l;

    move-result-object v1

    iget-object v0, v3, LX/5cb;->A0L:LX/9LP;

    iput-object v0, v1, LX/d6l;->A0E:LX/9LP;

    iput-boolean v6, v3, LX/5cb;->A02:Z

    invoke-virtual {v5, v1}, LX/cVs;->A0E(LX/BT8;)V

    :cond_a
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v3, LX/5cb;->A0H:Z

    if-eqz v0, :cond_a

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v3, LX/5cb;->A0B:LX/cVs;

    iget-object v4, v3, LX/5cb;->A03:Landroid/content/Context;

    iget-object v2, v3, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/5cb;->A0E:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v3, LX/5cb;->A0C:LX/9KL;

    invoke-static {v4, v12, v2, v0, v1}, LX/dWp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/d6l;

    move-result-object v1

    iget-object v0, v3, LX/5cb;->A0L:LX/9LP;

    iput-object v0, v1, LX/d6l;->A0E:LX/9LP;

    iput-boolean v6, v3, LX/5cb;->A02:Z

    invoke-virtual {v5, v1}, LX/cVs;->A0E(LX/BT8;)V

    :cond_c
    iget-object v8, v3, LX/5cb;->A03:Landroid/content/Context;

    iget-object v2, v3, LX/5cb;->A0E:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v3, LX/5cb;->A0F:Ljava/lang/String;

    iget-boolean v0, v3, LX/5cb;->A0G:Z

    new-instance v7, LX/5cZ;

    move-object v9, v12

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/5cZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v4, LX/2t3;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/9D8;

    iget-object v3, p0, LX/Asl;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v3, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9DB;

    const/16 v1, 0x1c

    new-instance v0, LX/GUg;

    invoke-direct {v0, v3, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9DC;

    const/4 v1, 0x4

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/6tS;

    const/4 v1, 0x5

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9DF;

    const/16 v1, 0x11

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v3, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x10d

    goto :goto_4

    :pswitch_7
    check-cast v4, LX/2t3;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/9D8;

    iget-object v3, p0, LX/Asl;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/cLd;

    invoke-direct {v0, v3, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/6tS;

    const/16 v1, 0xb

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x111

    :goto_4
    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v4, LX/drv;

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/5cs;

    iget-object v1, v0, LX/5cs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    iget-object v2, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, LX/5cs;

    iget-object v0, v2, LX/5cs;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/5cs;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v0, LX/8xt;

    invoke-direct {v0, v4, v1}, LX/8xt;-><init>(LX/drv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v4, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/9fK;

    iget-object v2, v0, LX/9fK;->A00:LX/8dn;

    sget-object v1, LX/9fN;->A00:LX/9fN;

    goto :goto_5

    :pswitch_a
    check-cast v4, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/9fL;

    iget-object v2, v0, LX/9fL;->A00:LX/8dn;

    sget-object v1, LX/9fj;->A00:LX/9fj;

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v4, LX/dSG;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v4, LX/dSG;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v4, LX/dSG;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_c
    iget-object v3, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v3, LX/9W2;

    iget-object v2, v3, LX/9W2;->A01:LX/9Eb;

    iget-object v1, v2, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/9W2;->A02:LX/fag;

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_e
    iget-object v1, v3, LX/9W2;->A02:LX/fag;

    iget-object v0, v2, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v2, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v2, LX/9W2;

    iget-object v0, v2, LX/9W2;->A01:LX/9Eb;

    iget-object v1, v0, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/9W2;->A02:LX/fag;

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_7

    :pswitch_e
    check-cast v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v0, v3, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x140d4

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bmc;

    const v1, 0x100ce

    iget-object v0, v0, LX/Bmc;->A00:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_6
    check-cast v1, LX/9Ga;

    iget-object v0, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/9Ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast v4, LX/9Dz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/6rI;->A0J:LX/6rI;

    iget-object v2, p0, LX/Asl;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/cLd;

    invoke-direct {v0, v2, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :pswitch_10
    check-cast v4, LX/6qU;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/6qU;->BAM(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast v4, LX/6qU;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/6qU;->BAO(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast v4, LX/6qU;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/A50;

    iget-object v4, v0, LX/A50;->A09:LX/fLg;

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/A50;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/A50;->A07:LX/BT3;

    iget-object v0, v0, LX/A50;->A0B:LX/7Cu;

    new-instance v3, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;-><init>(LX/BT3;LX/7Cu;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_14
    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/A50;

    iget-object v4, v0, LX/A50;->A09:LX/fLg;

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/A50;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/A50;->A07:LX/BT3;

    iget-object v0, v0, LX/A50;->A0B:LX/7Cu;

    new-instance v3, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;-><init>(LX/BT3;LX/7Cu;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v4, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_a

    :pswitch_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Asl;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Rw;

    iget-object v0, v0, LX/7Rw;->A00:LX/e8Z;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/e8Z;->A00:Landroid/os/Handler;

    new-instance v0, LX/eu5;

    invoke-direct {v0, v4}, LX/eu5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
    .end packed-switch
.end method
