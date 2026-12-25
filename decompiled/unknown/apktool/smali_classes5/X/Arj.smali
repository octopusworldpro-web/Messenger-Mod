.class public final LX/Arj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Arj;->$t:I

    iput-object p3, p0, LX/Arj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Arj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Arj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Arj;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v4

    iget-object v3, p0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Ld;

    iget-object v0, p0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9AD;

    const/4 v0, 0x1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/ekF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ekF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/ekF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v2, LX/ekF;->A06:LX/BaP;

    iput-object v4, v2, LX/ekF;->A05:LX/BRh;

    iput-object v3, v2, LX/ekF;->A08:LX/BaK;

    iput-object v1, v2, LX/ekF;->A03:LX/9AD;

    iput-boolean v0, v2, LX/ekF;->A09:Z

    sget-object v0, LX/8uP;->A0d:LX/8uP;

    iput-object v0, v2, LX/ekF;->A04:LX/8uP;

    new-instance v0, LX/9Lg;

    invoke-direct {v0, v7, v6}, LX/9Lg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, LX/ekF;->A07:LX/9Lg;

    sget-object v1, LX/9jh;->A02:LX/9jh;

    new-instance v0, LX/9ji;

    invoke-direct {v0, v1}, LX/9ji;-><init>(LX/9jh;)V

    iput-object v0, v2, LX/ekF;->A01:LX/9ji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/Arj;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsE;

    iget-object v5, p0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v5, LX/BRF;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1a0090

    new-instance v4, LX/9EB;

    invoke-direct {v4, v0}, LX/9EB;-><init>(I)V

    new-instance v3, LX/9EB;

    invoke-direct {v3, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a0019

    new-instance v2, LX/9EB;

    invoke-direct {v2, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f144f9c

    new-instance v1, LX/Df9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Df9;->A06:LX/BVm;

    iput v0, v1, LX/Df9;->A00:I

    iput-object v6, v1, LX/Df9;->A07:LX/DsE;

    iput-object v4, v1, LX/Df9;->A02:LX/4xd;

    iput-object v3, v1, LX/Df9;->A03:LX/4xd;

    iput-object v8, v1, LX/Df9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Df9;->A04:LX/4xd;

    iput-object v5, v1, LX/Df9;->A05:LX/BRF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, LX/Arj;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v13, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v13, LX/9Nz;

    iget-object v11, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    iget-object v12, v13, LX/9Nz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v13, LX/9Nz;->A0I:Z

    iget-boolean v3, v13, LX/9Nz;->A0A:Z

    iget-boolean v2, v13, LX/9Nz;->A0E:Z

    iget-boolean v1, v13, LX/9Nz;->A0G:Z

    iget-boolean v9, v13, LX/9Nz;->A0B:Z

    iget-boolean v8, v13, LX/9Nz;->A0C:Z

    iget-object v7, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v7, LX/9O9;

    iget-boolean v6, v13, LX/9Nz;->A0F:Z

    iget-boolean v5, v13, LX/9Nz;->A0H:Z

    iget-boolean v4, v13, LX/9Nz;->A09:Z

    iget v0, v13, LX/9Nz;->A01:I

    const/4 v13, 0x0

    const/16 v38, 0x0

    if-eqz v4, :cond_0

    new-instance v38, LX/9OA;

    move-object/from16 v39, v12

    move-object/from16 v40, v7

    move/from16 v41, v0

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v6

    move/from16 v45, v5

    invoke-direct/range {v38 .. v45}, LX/9OA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9O9;IZZZZ)V

    :cond_0
    const/16 v43, 0x0

    if-eqz v10, :cond_1

    const/16 v43, 0x1

    :cond_1
    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0B7;->A00(LX/4u7;)V

    iget-object v12, v0, LX/0B7;->A00:LX/04Z;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v20, 0x40000000    # 2.0f

    sget-object v15, LX/2Dz;->A04:LX/2Dz;

    new-instance v11, LX/2Dy;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v3

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v0

    move/from16 v24, v3

    move/from16 v21, v0

    invoke-direct/range {v11 .. v37}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v6, LX/2qi;

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v44, v0

    invoke-direct/range {v39 .. v44}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    new-instance v3, LX/2qk;

    move-object v4, v13

    move-object/from16 v5, v38

    move v9, v2

    move v10, v1

    invoke-direct/range {v3 .. v10}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    return-object v3

    :pswitch_0
    iget-object v2, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v10

    const/4 v9, 0x0

    sget-object v13, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xff

    new-instance v6, LX/9N3;

    move-object v7, v6

    move-object v8, v3

    move-object v11, v5

    move-object v12, v9

    invoke-direct/range {v7 .. v14}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v1

    invoke-interface {v1}, LX/BVY;->DsL()LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v4, LX/BRF;

    iget-object v7, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v7, LX/Asy;

    const/16 v10, 0x70

    const/4 v11, 0x0

    new-instance v2, LX/S2T;

    invoke-direct/range {v2 .. v11}, LX/S2T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BVm;LX/BaK;LX/Asy;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->C4g()LX/PU8;

    move-result-object v7

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v8, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0T4;

    iget-object v9, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0T4;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    move-object v0, v1

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v10

    new-instance v2, LX/9cT;

    invoke-direct/range {v2 .. v10}, LX/9cT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/PU8;LX/0T4;LX/0T4;Z)V

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v7

    invoke-static {v1}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/ejc;

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/ejc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fQJ;LX/PU8;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v2

    :pswitch_2
    iget-object v4, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Fl;

    iget-object v1, v0, LX/Arj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A4M;

    iget-object v2, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v1, LX/54G;

    invoke-direct {v1, v0}, LX/54G;-><init>(I)V

    new-instance v0, LX/Osd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/Osd;-><init>(LX/A4M;LX/BVH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v4, LX/As9;

    iget-object v1, v4, LX/As9;->A05:LX/13X;

    invoke-static {v1}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810036008303d2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/Arj;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v3, v2}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/8zx;

    invoke-direct {v3, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/16 v1, 0x13

    new-instance v2, LX/Mo3;

    invoke-direct {v2, v4, v1}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8zx;

    invoke-direct {v1, v2}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v1}, [LX/0T4;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/9jb;

    invoke-direct {v0, v1}, LX/9jb;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v3, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v3}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v3}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v7, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v7, LX/SgL;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v2, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v2}, LX/BaR;->BNO()LX/fag;

    move-result-object v8

    iget-object v1, v1, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v10

    iget-object v0, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    invoke-interface {v3}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/21c;->A10(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v11

    new-instance v3, LX/9f5;

    invoke-direct/range {v3 .. v11}, LX/9f5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BaP;Z)V

    return-object v3

    :pswitch_5
    iget-object v1, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v2, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v9, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9Jx;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ga;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5T7;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/93P;

    iget-object v8, v1, LX/9Jx;->A0C:LX/PU8;

    new-instance v1, LX/9KK;

    invoke-direct/range {v1 .. v9}, LX/9KK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ga;LX/93P;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_6
    iget-object v1, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v1, LX/8y1;

    iget-object v1, v1, LX/8y1;->A06:LX/9bD;

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/9bD;->A00:LX/9bB;

    iget-object v2, v1, LX/9bD;->A01:LX/6mb;

    iget-object v1, v10, LX/9bB;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    invoke-interface {v1}, LX/4Kj;->EW2()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v2, LX/6mb;->A01:Z

    if-nez v1, :cond_7

    invoke-static {v10, v2}, LX/9bB;->A01(LX/9bB;LX/6mb;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v10, LX/9bB;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v11

    iget-object v1, v10, LX/9bB;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    sub-long v6, v11, v4

    const-wide/32 v8, 0x36ee80

    cmp-long v1, v6, v8

    if-gez v1, :cond_6

    const-wide/32 v8, 0xea60

    :cond_4
    :goto_1
    div-long/2addr v6, v8

    const-wide/16 v1, 0x1

    add-long/2addr v6, v1

    mul-long/2addr v6, v8

    add-long/2addr v6, v4

    const-wide/32 v8, 0x14997001

    add-long v1, v4, v8

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v10}, LX/9bB;->A00(LX/9bB;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_5
    sub-long/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v0, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/9y4;

    invoke-direct {v2, v0}, LX/9y4;-><init>(LX/2Zw;)V

    const-wide/32 v0, 0xea60

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x5

    new-instance v1, LX/54A;

    invoke-direct {v1, v5, v2, v0}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    const-wide/32 v2, 0x5265c00

    cmp-long v1, v6, v2

    if-ltz v1, :cond_4

    const-wide/32 v8, 0x5265c00

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v4, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v4, LX/6r3;

    iget-object v1, v4, LX/6r3;->A02:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_9
    iget-object v6, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v6, LX/5pK;

    iget-object v1, v6, LX/5pK;->A00:LX/59H;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/59H;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-static {v1, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v6, LX/5pK;->A04:Ljava/util/Set;

    invoke-static {v3, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v4, v6, LX/5pK;->A01:LX/6r3;

    const/4 v2, 0x0

    iput-object v3, v6, LX/5pK;->A04:Ljava/util/Set;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/5pK;->A03:Ljava/util/Set;

    iget-object v1, v6, LX/5pK;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v1, LX/5cm;

    iget-object v0, v1, LX/5cm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/bjK;

    invoke-direct {v3, v6, v1, v5}, LX/bjK;-><init>(LX/5pK;LX/5cm;Ljava/util/Set;)V

    const-wide/16 v1, 0x32

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/5pK;->A05:Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    invoke-static {v6}, LX/5cm;->A00(LX/5pK;)LX/6r3;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_2

    :pswitch_8
    iget-object v3, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v3, LX/91S;

    sget-object v2, LX/9Hx;->A00:LX/9Hx;

    sget-object v5, LX/9Hy;->A00:LX/9Hy;

    const/4 v4, 0x1

    new-instance v1, LX/Ard;

    invoke-direct {v1, v4}, LX/Ard;-><init>(I)V

    new-instance v6, LX/9Hz;

    invoke-direct {v6, v1}, LX/9Hz;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x2

    new-instance v1, LX/Ard;

    invoke-direct {v1, v4}, LX/Ard;-><init>(I)V

    new-instance v7, LX/9Hz;

    invoke-direct {v7, v1}, LX/9Hz;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/9I0;->A00:LX/9I0;

    iget-object v4, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v9, v11

    :goto_3
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    new-instance v0, LX/byh;

    invoke-direct {v0, v1}, LX/byh;-><init>(I)V

    new-instance v10, LX/9I2;

    invoke-direct {v10, v0}, LX/9I2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/byh;

    invoke-direct {v0, v1}, LX/byh;-><init>(I)V

    new-instance v11, LX/9I2;

    invoke-direct {v11, v0}, LX/9I2;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    filled-new-array/range {v5 .. v11}, [LX/BU5;

    move-result-object v1

    new-instance v0, LX/9I3;

    invoke-direct {v0, v3, v2, v1}, LX/9I3;-><init>(LX/91S;LX/BU5;[LX/BU5;)V

    return-object v0

    :cond_d
    move-object v10, v11

    goto :goto_4

    :cond_e
    const/4 v1, 0x3

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    new-instance v9, LX/9I2;

    invoke-direct {v9, v0}, LX/9I2;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/Arj;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_f

    const/16 v1, 0x64

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ba;

    iget-object v3, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v3, LX/8z2;

    sget-object v1, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v3, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v4, v2, v1, v0}, LX/9Ba;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    sget-object v1, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v2, LX/8z2;->A0W:Ljava/util/List;

    if-nez v2, :cond_11

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_11
    iget-object v1, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/9BL;

    iget-object v1, v1, LX/9BL;->A01:LX/VmJ;

    iget-object v0, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v0, LX/9BP;

    filled-new-array {v1, v0}, [LX/VmJ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    sget-object v1, LX/8z2;->A0t:LX/4E8;

    iget-boolean v11, v2, LX/8z2;->A0Z:Z

    iget-boolean v12, v2, LX/8z2;->A0Y:Z

    iget-object v4, v2, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/Arj;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v7, LX/524;

    invoke-direct {v7, v2, v3, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v8, LX/524;

    invoke-direct {v8, v2, v3, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v5, LX/528;

    invoke-direct {v5, v3, v2, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v6, LX/528;

    invoke-direct {v6, v3, v2, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Arj;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v9, LX/524;

    invoke-direct {v9, v2, v1, v0}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/53A;

    invoke-direct {v10, v2, v0}, LX/53A;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/9Bt;

    invoke-direct/range {v3 .. v12}, LX/9Bt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZ)V

    return-object v3

    :pswitch_c
    iget-object v13, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v13, LX/8z2;

    iget-object v1, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v14, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v14, LX/9Bp;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v13, LX/8z2;->A0A:LX/BSf;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/8z2;->A0B:LX/5n9;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/8z2;->A0M:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v13, LX/8z2;->A0Q:LX/PU8;

    iget-object v11, v13, LX/8z2;->A0D:LX/fag;

    iget-object v10, v13, LX/8z2;->A0E:LX/YgA;

    iget-object v9, v13, LX/8z2;->A08:LX/5pT;

    iget-object v8, v13, LX/8z2;->A0K:LX/8rd;

    iget-object v7, v13, LX/8z2;->A07:LX/8uq;

    iget-object v6, v13, LX/8z2;->A0L:LX/BUa;

    iget-object v5, v13, LX/8z2;->A01:LX/Vm2;

    iget-object v4, v13, LX/8z2;->A0U:LX/DtH;

    iget-object v3, v13, LX/8z2;->A0S:LX/8uu;

    iget-object v2, v13, LX/8z2;->A02:LX/3Ap;

    iget-object v1, v13, LX/8z2;->A0F:LX/fLg;

    iget-object v0, v13, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v34, 0x0

    iget-object v13, v13, LX/8z2;->A0J:LX/Vck;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v16

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    invoke-interface/range {v13 .. v34}, LX/BSf;->BVU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v5, LX/8z2;

    sget-object v1, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v5, LX/8z2;->A0F:LX/fLg;

    iget-object v4, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/theme/event/OnThemeChanged;

    invoke-direct {v1, v4}, Lcom/facebook/xapp/messaging/threadview/theme/event/OnThemeChanged;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v3, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v3, LX/fLg;

    iget-object v2, v5, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_12

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/16 v0, 0x8

    new-instance v1, LX/cIK;

    invoke-direct {v1, v0}, LX/cIK;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v0, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v0, LX/21Y;

    iget-object v0, v0, LX/21Y;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/A3P;

    invoke-direct {v1, v2, v0}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v1, v2}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v5, v0, LX/Arj;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Arj;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/524;

    invoke-direct {v0, v4, v5, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/524;

    invoke-direct {v0, v4, v5, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Vn;

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v1, LX/9VQ;

    iget-object v2, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v1, LX/9VQ;->A0O:LX/905;

    new-instance v0, LX/9Vv;

    invoke-direct {v0, v2, v3, v1}, LX/9Vv;-><init>(LX/2Zw;LX/9Vn;LX/905;)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v2, v0, LX/Arj;->A02:Ljava/lang/Object;

    check-cast v2, LX/9VO;

    iget-boolean v1, v2, LX/9VO;->A0G:Z

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/9VO;->A08:LX/76e;

    const-class v2, LX/70x;

    iget-object v1, v1, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/70x;

    if-eqz v3, :cond_15

    iget-object v1, v0, LX/Arj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v1, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Arj;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VU;

    invoke-static {v0}, LX/9Vb;->A00(LX/9VU;)LX/1HM;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/70x;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/70x;->A03:LX/BqS;

    iget-boolean v0, v3, LX/70x;->A06:Z

    if-nez v0, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/Arj;->A00(LX/Arj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/Arj;->A01(LX/Arj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
