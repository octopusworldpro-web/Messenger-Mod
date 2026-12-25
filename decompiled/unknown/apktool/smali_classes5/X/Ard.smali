.class public final LX/Ard;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Ard;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/BaR;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 5

    invoke-interface {p0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v3

    invoke-static {p0}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/MVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MVn;->A02:LX/PU8;

    iput-object v4, v1, LX/MVn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/MVn;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/MVn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/MVn;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v0, v0, LX/Ard;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/5PN;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/5PN;->A06:LX/5PM;

    return-object v0

    :pswitch_1
    check-cast v6, LX/Plt;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5kH;->A00:LX/5kH;

    invoke-virtual {v6, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5kB;->A00:LX/5kB;

    invoke-virtual {v6, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, LX/Plt;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5kJ;->A00:LX/5kJ;

    invoke-virtual {v6, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5kB;->A00:LX/5kB;

    invoke-virtual {v6, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v6, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/9E9;->A01:Ljava/util/Map;

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    sget-object v5, LX/9E1;->A0R:LX/9E1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/BaK;

    invoke-interface {v0}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v1

    sget-object v0, LX/8uP;->A0F:LX/8uP;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v5, v4}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v6, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/9E1;->A0u:LX/9E1;

    sget-object v1, LX/9NP;->A00:LX/9NP;

    new-instance v0, LX/9NL;

    invoke-direct {v0, v1}, LX/9NL;-><init>(LX/BRF;)V

    invoke-virtual {v6, v2, v0}, LX/9E9;->A01(LX/PRM;LX/BaK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v6, LX/4vG;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/4vG;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, Lcom/facebook/presence/model/PresenceItem;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/facebook/presence/model/PresenceItem;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    iget-boolean v3, v6, Lcom/facebook/presence/model/PresenceItem;->A07:Z

    iget-object v2, v6, Lcom/facebook/presence/model/PresenceItem;->A05:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const-string/jumbo v0, "{userid:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v6, LX/52F;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/52F;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/1ts;

    invoke-direct {v1}, LX/1ts;-><init>()V

    new-instance v0, LX/4p7;

    invoke-direct {v0, v1, v2}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    return-object v0

    :pswitch_9
    check-cast v6, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    check-cast v6, LX/9DO;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/As9;->A07:LX/BRk;

    move-object v4, v7

    check-cast v4, LX/9Ct;

    iget-object v3, v4, LX/9Ct;->A09:LX/AuN;

    const/16 v24, 0x6

    new-instance v1, LX/522;

    move/from16 v0, v24

    invoke-direct {v1, v6, v0}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v1}, LX/9ED;->A00(LX/AuN;LX/9DO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/51m;

    invoke-direct {v1, v6, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/9FX;->A03(LX/9DO;LX/Asy;Ljava/util/List;)V

    invoke-static {v6}, LX/9Fn;->A00(LX/9DO;)V

    iget-object v0, v6, LX/9DO;->A00:LX/BaR;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/AJz;

    invoke-direct {v0, v1, v2}, LX/AJz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v0, v6}, LX/9GN;->A00(LX/Dsm;LX/9DO;)V

    invoke-static {v6}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10102ce000d2974L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10102ce000c2973L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    if-eqz v9, :cond_14

    iget-object v0, v4, LX/9Ct;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JTx;

    :goto_2
    iget-object v0, v4, LX/9Ct;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/AJy;

    move-object v10, v6

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/9GQ;->A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V

    invoke-static {v6}, LX/9GT;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9GW;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9GX;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9GZ;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Gb;->A01(LX/9DO;)V

    const/16 v23, 0x0

    invoke-static {v6, v2}, LX/9Gh;->A01(LX/9DO;Z)V

    invoke-static {v6, v5}, LX/9H1;->A03(LX/9DO;Z)V

    const/16 v1, 0x18

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v6, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/8zx;

    invoke-direct {v8, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v8, v6, v1}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v6, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9H4;->A01(LX/9DO;)V

    invoke-interface/range {v38 .. v38}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x13

    new-instance v0, LX/PPD;

    invoke-direct {v0, v6, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x14

    new-instance v0, LX/PPD;

    invoke-direct {v0, v6, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-interface/range {v38 .. v38}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A00:Z

    :goto_3
    invoke-static {v6, v2, v0}, LX/9HG;->A02(LX/9DO;ZZ)V

    invoke-static {v6}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Hj;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Ho;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9IA;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9IC;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9IF;->A01(LX/9DO;)V

    invoke-static {v6}, LX/9IJ;->A01(LX/9DO;)V

    move-object/from16 v37, v23

    invoke-static {v6, v5}, LX/9JB;->A00(LX/9DO;Z)V

    iget-object v0, v4, LX/9Ct;->A0m:LX/BaR;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    new-instance v8, LX/9JJ;

    invoke-direct {v8, v2}, LX/9JJ;-><init>(Z)V

    const/16 v1, 0x40

    new-instance v0, LX/51m;

    invoke-direct {v0, v6, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/9JK;

    invoke-direct {v1, v9, v8, v0}, LX/9JK;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsm;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/AK0;

    invoke-direct {v0, v1}, LX/AK0;-><init>(LX/9JK;)V

    invoke-static {v1, v0, v6}, LX/9JI;->A00(LX/Dsm;LX/Dsm;LX/9DO;)V

    invoke-static {v6}, LX/9JN;->A00(LX/9DO;)V

    invoke-static {v6, v5}, LX/9JQ;->A00(LX/9DO;Z)V

    invoke-static {v6}, LX/9JS;->A00(LX/9DO;)V

    invoke-static {v6, v5}, LX/9JY;->A00(LX/9DO;Z)V

    const/16 v1, 0x17

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0x12

    new-instance v1, LX/Arc;

    move/from16 v0, v22

    invoke-direct {v1, v0}, LX/Arc;-><init>(I)V

    invoke-virtual {v6, v1}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/9Je;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Jf;->A01(LX/9DO;)V

    invoke-static {v6}, LX/9Jg;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Jh;->A01(LX/9DO;)V

    const/16 v0, 0x3f

    new-instance v1, LX/51m;

    invoke-direct {v1, v6, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v5}, LX/9Jl;->A00(LX/9DO;LX/0T4;Z)V

    invoke-static {v6}, LX/9Jo;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Jq;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Jt;->A00(LX/9DO;)V

    invoke-static {v6, v5}, LX/9Jw;->A00(LX/9DO;Z)V

    invoke-static {v6}, LX/AK1;->A00(LX/9DO;)V

    check-cast v7, LX/BaR;

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v0, LX/cIK;

    invoke-direct {v0, v1}, LX/cIK;-><init>(I)V

    new-instance v12, LX/8zx;

    invoke-direct {v12, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v38 .. v38}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1406d

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v19

    invoke-static/range {v23 .. v23}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v28

    invoke-static/range {v23 .. v23}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v9

    new-instance v11, LX/5Is;

    invoke-direct {v11, v6, v9}, LX/5Is;-><init>(LX/9DO;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v18, LX/DdR;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v11}, LX/DdR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    invoke-interface {v7}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v23 .. v23}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v27

    new-instance v13, LX/5Im;

    move-object/from16 v0, v19

    invoke-direct {v13, v8, v0, v2}, LX/5Im;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/Dp2;

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v30}, LX/Dp2;-><init>(LX/9DO;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x7

    new-instance v13, LX/54A;

    move-object/from16 v0, v18

    invoke-direct {v13, v1, v0, v11}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/Dot;

    move-object/from16 v25, v11

    move/from16 v26, v5

    move-wide/from16 v27, v20

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v30}, LX/Dot;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    invoke-interface {v7}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v14

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v13

    new-instance v0, LX/VDq;

    invoke-direct {v0, v14, v15, v6, v9}, LX/VDq;-><init>(LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DO;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Bdk;

    const/16 v0, 0xde

    new-instance v14, LX/Sg6;

    invoke-direct {v14, v11, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    new-instance v11, LX/Bdn;

    invoke-direct {v11, v15, v8, v13, v14}, LX/Bdn;-><init>(LX/Bdk;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v15, LX/Bdk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v15, LX/Bdk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/Sg6;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdk;

    invoke-virtual {v0, v8}, LX/Bdk;->A02(Ljava/lang/String;)V

    new-instance v8, LX/VRb;

    move/from16 v0, v24

    invoke-direct {v8, v6, v0}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/Ard;->A00(LX/BaR;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    const/16 v0, 0x11

    new-instance v14, LX/BqK;

    invoke-direct {v14, v1, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x10

    new-instance v13, LX/PPD;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v11}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/5Iv;

    invoke-direct {v9, v6, v0}, LX/5Iv;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/VVs;

    move-wide/from16 v0, v20

    invoke-direct {v8, v6, v12, v0, v1}, LX/VVs;-><init>(LX/9DO;LX/0T4;J)V

    new-instance v12, LX/fFt;

    invoke-direct {v12, v6, v0, v1}, LX/fFt;-><init>(LX/9DO;J)V

    new-instance v1, LX/BqK;

    move/from16 v0, v22

    invoke-direct {v1, v6, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/BqK;

    invoke-direct {v0, v6, v11}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, v17

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/SPB;

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v35, v12

    invoke-direct/range {v25 .. v35}, LX/SPB;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v11}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/53r;

    move/from16 v0, v24

    invoke-direct {v1, v2, v6, v0}, LX/53r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {v6}, LX/9KR;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9KS;->A01(LX/9DO;)V

    sget-object v8, LX/8uP;->A0q:LX/8uP;

    sget-object v2, LX/9KZ;->A00:LX/9KZ;

    const/16 v1, 0x488

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {v8, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x178

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/9Kb;->A01(LX/9DO;)V

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/BaR;->C4g()LX/PU8;

    move-result-object v8

    invoke-static {v7}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/ek7;

    invoke-direct {v0, v1, v9, v8, v2}, LX/ek7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v6, v5}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {v6}, LX/9Kz;->A00(LX/9DO;)V

    new-instance v0, LX/AK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LX/9L1;->A00(LX/BRF;LX/9DO;)V

    invoke-static {v6}, LX/9L3;->A02(LX/9DO;)Z

    move-result v1

    invoke-interface/range {v38 .. v38}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/9L5;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v7, LX/8uP;->A0G:LX/8uP;

    new-instance v2, LX/AK3;

    invoke-direct {v2, v6}, LX/AK3;-><init>(LX/9DO;)V

    const/16 v1, 0x3e

    new-instance v0, LX/51m;

    invoke-direct {v0, v6, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/9L4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/9L3;->A01(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v6}, LX/9LW;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9LX;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Lh;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Lk;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Lm;->A00(LX/9DO;)V

    invoke-static {v6}, LX/9Kx;->A00(LX/9DO;)V

    invoke-interface/range {v38 .. v38}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v38 .. v38}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/DdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Der;

    invoke-direct {v1, v5, v7, v0, v2}, LX/Der;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DdB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/As9;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v6}, LX/AK4;->A00(LX/9DO;)V

    iget-object v0, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-interface/range {v38 .. v38}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-interface/range {v38 .. v38}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface/range {v36 .. v36}, LX/BaR;->C4g()LX/PU8;

    move-result-object v1

    new-instance v0, LX/AK6;

    invoke-direct {v0, v4, v2, v1}, LX/AK6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    new-instance v1, LX/AK7;

    invoke-direct {v1, v0, v5}, LX/AK7;-><init>(LX/AK6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/As9;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/9L5;->A00(LX/9DO;)V

    sget-object v4, LX/8uP;->A0X:LX/8uP;

    invoke-interface/range {v36 .. v36}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface/range {v36 .. v36}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v2, LX/9Lq;

    invoke-direct {v2, v1, v0}, LX/9Lq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x4b

    new-instance v0, LX/51m;

    invoke-direct {v0, v6, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface/range {v38 .. v38}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/8uP;->A0p:LX/8uP;

    const/16 v0, 0x4e

    new-instance v1, LX/51m;

    invoke-direct {v1, v6, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-static {v6}, LX/dYe;->A00(LX/9DO;)V

    const/16 v1, 0x3b

    new-instance v0, LX/51m;

    invoke-direct {v0, v6, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/9Lr;->A00(LX/9DO;)V

    const v0, 0x10318

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/16 v1, 0x13

    new-instance v0, LX/524;

    invoke-direct {v0, v6, v2, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-instance v0, LX/522;

    invoke-direct {v0, v6, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    new-instance v0, LX/522;

    invoke-direct {v0, v6, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/8uP;->A0T:LX/8uP;

    invoke-interface/range {v38 .. v38}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/AK8;

    invoke-direct {v2, v0}, LX/AK8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x47

    new-instance v0, LX/51m;

    invoke-direct {v0, v6, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/522;

    invoke-direct {v0, v2, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/AuN;->A02:LX/9iA;

    move-object/from16 v37, v0

    :cond_e
    const/16 v2, 0x15

    new-instance v1, LX/524;

    move-object/from16 v0, v37

    invoke-direct {v1, v6, v0, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x18

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/AuN;->A02:LX/9iA;

    :goto_6
    const/16 v1, 0x14

    new-instance v0, LX/524;

    invoke-direct {v0, v6, v2, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xf

    new-instance v0, LX/522;

    invoke-direct {v0, v6, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/AuN;->A02:LX/9iA;

    move-object/from16 v23, v0

    :cond_f
    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/9Jq;->A01(LX/9DO;LX/9iA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object/from16 v2, v23

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v15, v8}, LX/Bdk;->A02(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_c
    new-instance v0, LX/4nM;

    invoke-direct {v0}, LX/4nM;-><init>()V

    return-object v0

    :pswitch_d
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x8121

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x811a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x811f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, LX/4nL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x811d

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x40a1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, LX/4nO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x811c

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    const v0, 0x811b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x8119

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/PTU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x8120

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/9MF;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/9MF;->A04:LX/5pX;

    return-object v0

    :pswitch_19
    check-cast v6, LX/9MF;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/9MF;->A03:LX/6ts;

    return-object v0

    :pswitch_1a
    check-cast v6, LX/9MF;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    return-object v0

    :pswitch_1b
    check-cast v6, LX/ALi;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/ALi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5ou;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v1, v6, LX/ALi;->A00:LX/5or;

    iget-object v0, v6, LX/ALi;->A01:LX/5oq;

    iget-object v2, v1, LX/5or;->annotationValue:Ljava/lang/String;

    iget-object v1, v0, LX/5oq;->annotationValue:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v6, LX/ALi;->A03:Z

    if-eqz v0, :cond_15

    const-string v0, "prefetch_outcome_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "used"

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "prefetch_miss_reason_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "still_queued"

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
