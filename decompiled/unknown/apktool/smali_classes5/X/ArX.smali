.class public final LX/ArX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/ArX;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/9DO;LX/0T4;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/ArX;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p2, p0, LX/ArX;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/ArX;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-object p1, p0, LX/ArX;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/ArX;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/ArX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/ArX;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/ArX;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Dz;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/6rI;->A0S:LX/6rI;

    sget-object v6, LX/9E1;->A0s:LX/9E1;

    new-instance v5, LX/9Mh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v9, LX/ArX;->A01:Ljava/lang/Object;

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/528;

    invoke-direct {v0, v3, v4, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v8, [LX/BTR;

    invoke-virtual {v2, v7, v1, v0}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, LX/ArX;

    check-cast v2, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0d:LX/9E1;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v5, LX/9E1;->A0f:LX/9E1;

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->DuA()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/BVY;->Bgq()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v6, LX/9E1;->A0c:LX/9E1;

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/BaK;

    sget-object v1, LX/9NI;->A00:Ljava/util/Set;

    invoke-interface {v0}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v1}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v4, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v0, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/BVY;->Bgq()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v6, v5}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, LX/ArX;

    check-cast v2, LX/9E9;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v5, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v5}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4148

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Qo;

    invoke-interface {v5}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v1, 0x0

    const-string/jumbo v0, "raven_view"

    invoke-static {v3, v7, v0, v1}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/9NF;

    invoke-direct {v0, v8}, LX/9NF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/Rzd;

    invoke-direct {v3, v8, v0}, LX/Rzd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5K5;)V

    :goto_3
    const/16 v1, 0xc

    new-instance v0, LX/52B;

    invoke-direct {v0, v1, v8, v3, v4}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/9E1;->A0r:LX/9E1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/BU9;

    iget-object v1, v4, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BTF;

    const/4 v9, 0x0

    new-instance v15, LX/9He;

    move-object/from16 v16, v8

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    invoke-direct/range {v15 .. v21}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    invoke-interface {v5}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    iget-object v0, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v10

    sget-object v13, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xff

    new-instance v7, LX/9N3;

    move-object v12, v9

    invoke-direct/range {v7 .. v14}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    filled-new-array {v15, v7}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->BgS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v8, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9NF;

    invoke-direct {v3, v8}, LX/9NF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :pswitch_4
    check-cast v9, LX/ArX;

    check-cast v2, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/9E1;->A0K:LX/9E1;

    sget-object v6, LX/8uP;->A0C:LX/8uP;

    new-instance v5, LX/9N6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v4, LX/As9;

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/528;

    invoke-direct {v0, v3, v4, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0E:LX/6rI;

    iget-object v4, v9, LX/ArX;->A01:Ljava/lang/Object;

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/524;

    invoke-direct {v0, v4, v3, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v9, LX/ArX;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    iget-object v0, v5, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/9Hh;

    invoke-direct {v4, v0}, LX/9Hh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/528;

    invoke-direct {v0, v5, v3, v1}, LX/528;-><init>(LX/9DO;LX/0T4;I)V

    invoke-static {v4, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v9, LX/ArX;

    check-cast v2, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    :cond_7
    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    sget-object v1, LX/9E1;->A0I:LX/9E1;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v9, LX/ArX;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F0;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/9F2;

    invoke-direct {v3, v0}, LX/9F2;-><init>(LX/9F0;)V

    const/16 v1, 0x44

    new-instance v0, LX/51m;

    invoke-direct {v0, v4, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v9, LX/ArX;

    check-cast v2, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v5, v0, LX/As9;->A00:Ljava/lang/Object;

    if-nez v5, :cond_8

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v5

    :cond_8
    iget-object v4, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Cy;

    check-cast v5, LX/BVY;

    sget-object v3, LX/9E1;->A0u:LX/9E1;

    invoke-interface {v5}, LX/BVY;->BKY()LX/BaK;

    move-result-object v1

    invoke-interface {v5}, LX/BVY;->BkX()LX/BaK;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v9, LX/ArX;

    check-cast v2, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/9E1;->A07:LX/9E1;

    sget-object v3, LX/8uP;->A09:LX/8uP;

    const/16 v0, 0x24

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v8

    iget-object v6, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v6, LX/9DO;

    sget-object v5, LX/8uP;->A18:LX/8uP;

    iget-object v0, v6, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/9Lj;

    invoke-direct {v4, v0, v1}, LX/9Lj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v3, v9, LX/ArX;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/528;

    invoke-direct {v0, v6, v3, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/9Cy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Dz;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6rI;->A06:LX/6rI;

    iget-object v5, v9, LX/ArX;->A01:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A07:LX/9E1;

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/528;

    invoke-direct {v1, v3, v5, v0}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v7, [LX/BTR;

    invoke-virtual {v2, v6, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v9, LX/ArX;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v0, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/8ye;

    iget-object v1, v0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, LX/ArX;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z8;

    iget-object v0, v1, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9LB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/9LB;->A00:LX/9L7;

    if-ne v0, v2, :cond_9

    iget-object v0, v1, LX/8z8;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Dz;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6rI;->A0T:LX/6rI;

    iget-object v5, v9, LX/ArX;->A01:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A06:LX/9E1;

    iget-object v3, v9, LX/ArX;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/528;

    invoke-direct {v1, v3, v5, v0}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v7, [LX/BTR;

    invoke-virtual {v2, v6, v1, v0}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Dz;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9Mv;->A03:LX/9Mv;

    sget-object v1, LX/9Mv;->A02:LX/9Mv;

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/6rI;->A0T:LX/6rI;

    move-object v6, v8

    check-cast v6, LX/PRM;

    iget-object v5, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/9Mw;

    invoke-direct {v4, v8, v5}, LX/9Mw;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v9, LX/ArX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, v5, v3, v8}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/9E6;

    invoke-direct {v1, v6, v4, v0}, LX/9E6;-><init>(LX/PRM;LX/BRF;LX/0T4;)V

    new-array v0, v11, [LX/BTR;

    invoke-virtual {v2, v7, v1, v0}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    goto :goto_5

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v9, LX/ArX;

    check-cast v2, LX/9DI;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9DI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9DI;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, LX/ArX;

    check-cast v2, LX/9D9;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9D9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8zY;->A0x:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9D9;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9D9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9D9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v9, LX/ArX;

    check-cast v2, LX/9CX;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9CX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9CX;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v9, LX/ArX;

    check-cast v2, LX/9CP;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9CP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9CP;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v9, LX/ArX;

    check-cast v2, LX/9CH;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9CH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8zY;->A06:LX/0Wk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9CH;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9CH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9CH;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, LX/ArX;

    check-cast v2, LX/9CC;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9CC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8zY;->A06:LX/0Wk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9CC;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9CC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9CC;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v9, LX/ArX;

    check-cast v2, LX/9C9;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8zY;->A06:LX/0Wk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C9;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9C9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9C9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v9, LX/ArX;

    check-cast v2, LX/9C7;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C7;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/8zY;->A06:LX/0Wk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C7;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9C7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9C7;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v9, LX/ArX;

    check-cast v2, LX/9C1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C1;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/8zY;->A06:LX/0Wk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9C1;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9C1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9C1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Bz;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9Bz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9Bz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9Bz;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v9, LX/ArX;

    check-cast v2, LX/95J;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/95K;

    iput-object v0, v2, LX/95J;->A01:LX/95K;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/95J;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/95J;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v9, LX/ArX;

    check-cast v2, LX/9Br;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9Br;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9Br;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, LX/ArX;

    check-cast v2, LX/9BV;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v3, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, LX/8zY;->A02:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9BV;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9BV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9BW;->A01:Ljava/util/List;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A13()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9BW;

    invoke-direct {v0, v1}, LX/9BW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, v2, LX/9BV;->A03:LX/SWN;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9BV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9BV;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v9, LX/ArX;

    check-cast v2, LX/9BG;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v3, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, LX/8zY;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9BG;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9BG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/8zY;->A06:LX/0Wk;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9BG;->A01:LX/0Wk;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9BG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x21

    new-instance v0, LX/51m;

    invoke-direct {v0, v3, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9BG;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/9BG;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroid/view/MotionEvent;LX/8rd;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p1, LX/8rd;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wvy;

    if-eqz v5, :cond_3

    iget v0, v5, LX/Wvy;->A00:F

    float-to-double v1, v0

    const-wide/16 v6, 0x0

    cmpg-double v0, v1, v6

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/Wvy;->A00:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, LX/Wvy;->A01:F

    :cond_0
    iget-boolean v0, v5, LX/Wvy;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/Wvy;->A02:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/Wvy;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, LX/Wvy;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    int-to-float v1, v6

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Wvy;->A03:Z

    iput-boolean v0, v5, LX/Wvy;->A05:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-boolean v0, v5, LX/Wvy;->A03:Z

    :goto_0
    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/8rd;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A1y(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, v5, LX/Wvy;->A05:Z

    iput-boolean v4, v5, LX/Wvy;->A04:Z

    iput-boolean v4, v5, LX/Wvy;->A03:Z

    iput-boolean v2, v5, LX/Wvy;->A05:Z

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/ArX;

    check-cast p1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v4, LX/PVK;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const-string v0, ""

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    iget-object v8, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v7, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v6, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v5, LX/4sp;

    :try_start_0
    const-class v0, LX/J31;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.push_iris_cursor_ack.AckPushIrisCursorMutation.BuilderForIrisAppId"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JKL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/JKL;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "iris_app_id"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iris_domain"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iris_topic"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    const-string v7, "KILLSWITCH"

    :goto_0
    const-string v0, "log_sampling"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "push_infra_notif_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/JKL;->A00(LX/JKL;)LX/1M5;

    move-result-object v3

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/Uje;

    invoke-direct {v2, v5, p1, v0}, LX/Uje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/5FC;

    invoke-direct {v1, v5, p1}, LX/5FC;-><init>(LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "LOG_TO_HIVE_ONLY"

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "LOG_TO_SCUBA_ONLY"

    goto :goto_0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "LOG_TO_ODS_ONLY"

    goto :goto_0

    :pswitch_3
    const-string v0, "1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "LOG_TO_ALL"

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_6

    throw v1

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/ArX;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {v0, p0, p1}, LX/ArX;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :sswitch_0
    check-cast p1, LX/9X0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9Sc;->A03:LX/9Sc;

    sget-object v2, LX/9Sc;->A04:LX/9Sc;

    invoke-virtual {p1, v0, v2}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/9Sc;->A02:LX/9Sc;

    invoke-virtual {p1, v1, v2}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2, v1}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    check-cast p1, LX/9X0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9Sc;->A03:LX/9Sc;

    sget-object v2, LX/9Sc;->A04:LX/9Sc;

    invoke-virtual {p1, v0, v2}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/9Sc;->A02:LX/9Sc;

    invoke-virtual {p1, v1, v2}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2, v1}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/B7X;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/B7X;->A00:LX/Ba1;

    if-nez v3, :cond_0

    :cond_1
    :goto_1
    sget-object v0, LX/9X1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    check-cast p1, LX/9X0;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9Sc;->A03:LX/9Sc;

    sget-object v2, LX/9Sc;->A04:LX/9Sc;

    invoke-virtual {p1, v0, v2}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/9Sc;->A02:LX/9Sc;

    invoke-virtual {p1, v1, v2}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2, v1}, LX/9X0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/9B9;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/9B9;->A00:LX/Ba1;

    :goto_3
    const v2, 0x3a83126f    # 0.001f

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/9B5;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/9B5;

    iget-object v0, v1, LX/9B5;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v2, v1, LX/9B5;->A01:F

    iget v1, v1, LX/9B5;->A00:F

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_3
    sget-object v0, LX/9X1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ba1;

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    goto :goto_2

    :sswitch_3
    check-cast p1, LX/1Y6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/1Y6;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9W3;

    iget-object v1, v0, LX/9W3;->A05:LX/91o;

    iget-boolean v0, v1, LX/91o;->A03:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/91o;->A05:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_9

    :sswitch_4
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v6, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v6, LX/8sk;

    iget-object v2, v6, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/8sk;->A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8sr;

    invoke-direct {v0, v2, v5}, LX/8sr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaL;

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8ss;

    invoke-direct {v0, v2, v5}, LX/8ss;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v7, v6, LX/8sk;->A13:LX/8s0;

    iget-object v0, v6, LX/8sk;->A0w:LX/8sj;

    iget-object v4, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/8st;

    invoke-direct {v0, v4, v7}, LX/8st;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8s0;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v6, LX/8sk;->A11:LX/4wT;

    new-instance v0, LX/8su;

    invoke-direct {v0, v2, v4}, LX/8su;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v6, LX/8sk;->A10:LX/AKF;

    new-instance v0, LX/8sv;

    invoke-direct {v0, v4}, LX/8sv;-><init>(LX/AKF;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v6, LX/8sk;->A0z:LX/1uQ;

    new-instance v0, LX/8sw;

    invoke-direct {v0, v5, v4}, LX/8sw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uQ;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v6, LX/8sk;->A0r:Landroid/content/Context;

    new-instance v0, LX/8sx;

    invoke-direct {v0, v4, v2, v5}, LX/8sx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8sy;

    invoke-direct {v0, v5}, LX/8sy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8sz;

    invoke-direct {v0, v2, v5}, LX/8sz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t0;

    invoke-direct {v0, v4, v2, v5}, LX/8t0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t1;

    invoke-direct {v0, v2}, LX/8t1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t2;

    invoke-direct {v0, v2}, LX/8t2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t3;

    invoke-direct {v0, v2}, LX/8t3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t4;

    invoke-direct {v0, v2, v5}, LX/8t4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t5;

    invoke-direct {v0, v2, v5}, LX/8t5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Ci;

    invoke-direct {v0, v2}, LX/2Ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-interface {v1}, LX/c8Y;->Ct9()LX/8sp;

    move-result-object v1

    new-instance v0, LX/8t6;

    invoke-direct {v0, v4, v2, v1}, LX/8t6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8sp;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t7;

    invoke-direct {v0, v2, v4}, LX/8t7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t8;

    invoke-direct {v0, v2}, LX/8t8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_4

    :sswitch_5
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/8sk;

    iget-object v2, v0, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sk;->A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tC;

    invoke-direct {v0, v2, v1}, LX/8tC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tD;

    invoke-direct {v0, v1}, LX/8tD;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tE;

    invoke-direct {v0, v2, v1}, LX/8tE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tF;

    invoke-direct {v0, v1}, LX/8tF;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tG;

    invoke-direct {v0, v2, v1}, LX/8tG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tH;

    invoke-direct {v0, v2, v1}, LX/8tH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tI;

    invoke-direct {v0, v2, v1}, LX/8tI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v3, LX/6zQ;

    invoke-direct {v3, v2}, LX/6zQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_5

    :sswitch_6
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v6, LX/AJR;

    iget-object v2, v6, LX/AJR;->A1A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6zG;

    invoke-direct {v0, v2}, LX/6zG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v5, v6, LX/AJR;->A17:Landroid/content/Context;

    new-instance v0, LX/AJS;

    invoke-direct {v0, v5}, LX/AJS;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zH;

    invoke-direct {v0, v2}, LX/6zH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJT;

    invoke-direct {v0, v2}, LX/AJT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v6, LX/AJR;->A1D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8sr;

    invoke-direct {v0, v2, v4}, LX/8sr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8ss;

    invoke-direct {v0, v2, v4}, LX/8ss;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaL;

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    iget-object v8, v6, LX/AJR;->A1H:LX/8s0;

    iget-object v0, v6, LX/AJR;->A1C:LX/8sj;

    iget-object v7, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/8st;

    invoke-direct {v0, v7, v8}, LX/8st;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8s0;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8sx;

    invoke-direct {v0, v5, v2, v4}, LX/8sx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zI;

    invoke-direct {v0, v2}, LX/6zI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8sy;

    invoke-direct {v0, v4}, LX/8sy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJU;

    invoke-direct {v0, v2, v4}, LX/AJU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t5;

    invoke-direct {v0, v2, v4}, LX/8t5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Ci;

    invoke-direct {v0, v2}, LX/2Ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tG;

    invoke-direct {v0, v2, v4}, LX/8tG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJV;

    invoke-direct {v0, v4}, LX/AJV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJV;

    invoke-direct {v0, v4}, LX/AJV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJW;

    invoke-direct {v0, v2}, LX/AJW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJX;

    invoke-direct {v0, v2}, LX/AJX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-interface {v1}, LX/c8Y;->Ct9()LX/8sp;

    move-result-object v1

    new-instance v0, LX/8t6;

    invoke-direct {v0, v5, v2, v1}, LX/8t6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8sp;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t7;

    invoke-direct {v0, v2, v5}, LX/8t7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v6, LX/AJR;->A1F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/AJY;

    invoke-direct {v0, v4, v1}, LX/AJY;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t8;

    invoke-direct {v0, v2}, LX/8t8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8t2;

    invoke-direct {v0, v2}, LX/8t2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    :goto_4
    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_5

    :sswitch_7
    check-cast p1, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v5, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v5, LX/AJR;

    iget-object v2, v5, LX/AJR;->A1D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/AJZ;

    invoke-direct {v0, v2}, LX/AJZ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v5, LX/AJR;->A1A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6zK;

    invoke-direct {v0, v1}, LX/6zK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJa;

    invoke-direct {v0, v1, v2}, LX/AJa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v5, LX/AJR;->A1F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/AJb;

    invoke-direct {v0, v1, v2, v4}, LX/AJb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v5, LX/AJR;->A17:Landroid/content/Context;

    new-instance v0, LX/AJc;

    invoke-direct {v0, v4, v1, v2}, LX/AJc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJd;

    invoke-direct {v0, v1, v2}, LX/AJd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJe;

    invoke-direct {v0, v1, v2}, LX/AJe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tC;

    invoke-direct {v0, v1, v2}, LX/8tC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJf;

    invoke-direct {v0, v1, v2}, LX/AJf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zP;

    invoke-direct {v0, v1}, LX/6zP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJg;

    invoke-direct {v0, v2}, LX/AJg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8tI;

    invoke-direct {v0, v1, v2}, LX/8tI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJh;

    invoke-direct {v0, v2}, LX/AJh;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJi;

    invoke-direct {v0, v1, v2}, LX/AJi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJj;

    invoke-direct {v0, v1, v2}, LX/AJj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJk;

    invoke-direct {v0, v1}, LX/AJk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/AJl;

    invoke-direct {v0, v1, v2}, LX/AJl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/8ta;

    invoke-direct {v0, v1, v2}, LX/8ta;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zQ;

    invoke-direct {v0, v1}, LX/6zQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v3, LX/AJm;

    invoke-direct {v3, v1, v2}, LX/AJm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_5
    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_9

    :sswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6oc;

    iget-object v2, v0, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/6oj;

    new-instance v0, LX/6rc;

    invoke-direct {v0, v1, v3}, LX/6rc;-><init>(LX/6oj;Z)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :sswitch_9
    check-cast p1, LX/9Qq;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v9, LX/8z2;

    iget-object v2, p0, LX/ArX;->A00:Ljava/lang/Object;

    iget-object v8, p1, LX/9Qq;->A00:LX/BUr;

    if-eqz v8, :cond_c

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    move-object v1, v8

    check-cast v1, LX/5qS;

    iget v0, v1, LX/5qS;->A00:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_d

    iget-object v10, v1, LX/5qS;->A0B:Ljava/util/List;

    move-object v0, v10

    if-nez v10, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v9, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v7, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRenderStart;

    invoke-direct {v7, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    const/4 v3, 0x0

    if-lez v5, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_6
    iput-object v0, v1, LX/5o9;->A0G:Ljava/util/List;

    invoke-static {v1, v7}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    if-eqz v10, :cond_8

    iget-object v7, v9, LX/8z2;->A0F:LX/fLg;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object v0, v3

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_8
    iget-object v7, v9, LX/8z2;->A0D:LX/fag;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/9Y4;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v2, LX/9bQ;

    invoke-direct {v2}, LX/Sge;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/522;

    invoke-direct {v0, v6, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/522;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    new-instance v0, LX/51M;

    invoke-direct {v0, v1}, LX/51M;-><init>(I)V

    invoke-virtual {v0, v2}, LX/51M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;-><init>(LX/9bQ;)V

    invoke-interface {v7, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_9
    iget-object v0, v9, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-interface {v8}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/5qK;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5qK;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/5qK;->A00:Ljava/lang/String;

    :cond_a
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListMessagesRenderStart;

    invoke-direct {v0, v4, v3, v5}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListMessagesRenderStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    const-string v0, "messages"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v3, LX/5cm;

    iget-object v2, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v2, LX/5pK;

    const/4 v1, 0x1

    new-instance v0, LX/5In;

    invoke-direct {v0, v1, p1, v2, v3}, LX/5In;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/5cm;->A01(LX/5pK;LX/5cm;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_b
    invoke-static {p0, p1}, LX/ArX;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_c
    check-cast p1, LX/9Sc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    :goto_a
    if-eqz v0, :cond_11

    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_d
    check-cast p1, LX/9Sc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_e
    iget-object v2, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0

    :cond_10
    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :sswitch_f
    check-cast p1, LX/9Sc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_11
    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_12
    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_11

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_b

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_10
    check-cast p1, LX/1Y2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v3, LX/9VK;

    if-eqz v3, :cond_16

    iget-object v2, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v1, p1, LX/1Y2;->A01:Landroid/view/View;

    if-nez v1, :cond_14

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v1

    :cond_14
    iget-object v0, p1, LX/1Y2;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_15

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    :cond_15
    invoke-static {v0, v1, v3, v2}, LX/9VJ;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/9VK;LX/76e;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_c

    :sswitch_11
    check-cast p1, LX/VcI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/9eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_12
    check-cast p1, LX/1WZ;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9BP;

    iput-boolean v5, v0, LX/9BP;->A00:Z

    iget-object v4, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v4, LX/8z2;

    iget-object v3, p1, LX/1WZ;->A01:Landroid/view/View;

    if-eqz v3, :cond_1a

    iget-object v2, p1, LX/1WZ;->A00:Landroid/view/MotionEvent;

    if-eqz v2, :cond_19

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v4, LX/8z2;->A0K:LX/8rd;

    iget-boolean v0, v1, LX/8rd;->A03:Z

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/ArX;->A01(Landroid/view/MotionEvent;LX/8rd;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_17
    iget-object v1, v4, LX/8z2;->A03:LX/1Xc;

    instance-of v0, v1, LX/BQw;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/BQw;

    invoke-interface {v0, v3}, LX/BQw;->GXj(Landroid/view/View;)V

    :cond_18
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_19
    const-string v0, "motionEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_13
    check-cast p1, LX/95e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/95e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p1, LX/95e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v0

    new-instance v1, LX/90g;

    invoke-direct {v1, v2, v0}, LX/90g;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90e;)V

    new-instance v0, LX/95f;

    invoke-direct {v0, v1}, LX/95f;-><init>(LX/BR8;)V

    iput-object v0, p1, LX/95e;->A03:LX/95f;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95e;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_14
    check-cast p1, LX/9xp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/8zY;

    iget-object v0, v0, LX/8zY;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput-object v0, p1, LX/9xp;->A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9xp;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_15
    check-cast p1, LX/95i;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A0l:LX/BQx;

    iput-object v0, p1, LX/95i;->A00:LX/BQx;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/95i;->A01:LX/ArQ;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95i;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_16
    check-cast p1, LX/95k;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, p1, LX/95k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, p1, LX/95k;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/5pf;->A03:LX/5pf;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    new-instance v1, LX/95l;

    invoke-direct {v1, v4, v3, v0}, LX/95l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/95k;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95k;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_17
    check-cast p1, LX/95p;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10()LX/95s;

    move-result-object v0

    iput-object v0, p1, LX/95p;->A05:LX/95s;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/95p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/95p;->A06:LX/PU8;

    iget-object v0, v1, LX/8zY;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/91M;

    iput-object v0, p1, LX/95p;->A03:LX/91M;

    iget-object v0, v1, LX/8zY;->A0Z:LX/91N;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/95p;->A02:LX/91N;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    iput-object v0, p1, LX/95p;->A00:Landroid/view/View;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/95p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95p;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_18
    check-cast p1, LX/9B3;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9B3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9B3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9B3;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :sswitch_19
    check-cast p1, LX/VcI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/9Fd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_1a
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ArX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/9ct;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010446001f3afbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1b
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_1b
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ArX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {p1}, LX/5mu;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x1 -> :sswitch_1
        0x2 -> :sswitch_c
        0x3 -> :sswitch_0
        0x4 -> :sswitch_d
        0x5 -> :sswitch_2
        0x6 -> :sswitch_f
        0x7 -> :sswitch_10
        0x8 -> :sswitch_3
        0x9 -> :sswitch_4
        0xa -> :sswitch_5
        0xb -> :sswitch_6
        0xc -> :sswitch_7
        0xd -> :sswitch_8
        0xe -> :sswitch_11
        0xf -> :sswitch_12
        0x10 -> :sswitch_9
        0x11 -> :sswitch_13
        0x12 -> :sswitch_14
        0x13 -> :sswitch_15
        0x14 -> :sswitch_16
        0x15 -> :sswitch_17
        0x16 -> :sswitch_18
        0x25 -> :sswitch_a
        0x2a -> :sswitch_b
        0x34 -> :sswitch_19
        0x38 -> :sswitch_1a
        0x39 -> :sswitch_1b
    .end sparse-switch
.end method
