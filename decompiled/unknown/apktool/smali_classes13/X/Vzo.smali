.class public final LX/Vzo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/Vzo;->$t:I

    iput-object p2, p0, LX/Vzo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Vzo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Vzo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Vzo;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Vzo;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Vzo;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/Vzo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1420f0

    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v3, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    sget-object v11, LX/EF9;->A02:LX/EF9;

    iget-object v7, v0, LX/Vzo;->A01:Ljava/lang/Object;

    invoke-interface {v9, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v0, LX/Vzo;->A00:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    iget-object v5, v0, LX/Vzo;->A03:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    iget-object v4, v0, LX/Vzo;->A04:Ljava/lang/String;

    invoke-interface {v9, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    iget-object v3, v0, LX/Vzo;->A02:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1

    :cond_0
    const/16 v24, 0xd

    new-instance v13, LX/GUr;

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v24}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/Vzo;->A05:Z

    const/16 v15, 0x30

    const v16, 0xf798

    const v14, 0x30180

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/Dx4;->A04(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_0
    check-cast v9, LX/Vzn;

    check-cast v10, LX/YgK;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v9, LX/W2M;

    if-eqz v1, :cond_6

    :try_start_0
    iget-boolean v1, v0, LX/Vzo;->A05:Z

    if-eqz v1, :cond_2

    check-cast v9, LX/W2M;

    iget-object v4, v9, LX/W2M;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v4, :cond_2

    iget-object v8, v0, LX/Vzo;->A03:Ljava/lang/Object;

    check-cast v8, LX/Vuh;

    iget-object v3, v0, LX/Vzo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v11, v0, LX/Vzo;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v1, v4, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v10, LX/VlV;

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v1, v4, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v12, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->consumedParams:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v14, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    iget-object v1, v6, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sget-object v9, LX/Vzl;->A03:LX/Vzl;

    const/16 v17, 0x1

    move/from16 v18, v2

    invoke-virtual/range {v8 .. v18}, LX/Vuh;->A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v0, LX/Vzo;->A03:Ljava/lang/Object;

    check-cast v2, LX/Vuh;

    iget-object v1, v0, LX/Vzo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/Vzo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/Vuh;->A09(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v9, LX/Vzq;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/Vzo;->A03:Ljava/lang/Object;

    check-cast v1, LX/Vuh;

    invoke-static {v1, v9}, LX/Vuh;->A01(LX/Vuh;LX/Vzn;)V

    if-eqz v10, :cond_2

    iget-object v0, v0, LX/Vzo;->A02:Ljava/lang/Object;

    check-cast v0, LX/VzR;

    new-instance v2, LX/YOD;

    invoke-direct {v2, v0, v9, v10}, LX/YOD;-><init>(LX/VzR;LX/Vzn;LX/YgK;)V

    :goto_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v9, LX/WhQ;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/Vzo;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vuh;

    invoke-static {v0, v9}, LX/Vuh;->A01(LX/Vuh;LX/Vzn;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v9, LX/WhR;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/Vzo;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vuh;

    invoke-static {v0, v9}, LX/Vuh;->A01(LX/Vuh;LX/Vzn;)V

    if-eqz v10, :cond_2

    new-instance v2, LX/YM5;

    invoke-direct {v2, v9, v10}, LX/YM5;-><init>(LX/Vzn;LX/YgK;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/Vuh;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/Vzo;->A05:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/Vzo;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/Vzo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v6

    iget-object v3, v0, LX/Vzo;->A03:Ljava/lang/Object;

    check-cast v3, LX/TZg;

    iget-object v5, v3, LX/TZg;->A0O:LX/Vdy;

    const/4 v4, 0x0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v3, LX/TZg;->A0b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    iget-object v1, v0, LX/Vzo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sgk;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/Sgk;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_b
    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/Vzo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/TZg;->A0F:LX/hbQ;

    iget-object v6, v3, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v3, LX/TZg;->A0J:LX/UPd;

    move-object v10, v2

    :goto_4
    invoke-virtual/range {v5 .. v11}, LX/hbQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/TZg;->A0F:LX/hbQ;

    iget-object v6, v3, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v3, LX/TZg;->A0J:LX/UPd;

    goto :goto_4

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
