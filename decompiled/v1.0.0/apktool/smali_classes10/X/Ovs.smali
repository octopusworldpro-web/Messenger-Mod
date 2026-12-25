.class public final LX/Ovs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVL;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Moj;


# virtual methods
.method public synthetic CGk()J
    .locals 2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic CGx(LX/OZ9;)J
    .locals 2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic EAJ(LX/VlT;Ljava/lang/Integer;JZZZZZ)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GAE(Landroid/content/Context;Ljava/util/List;LX/OZw;LX/PUc;IZ)LX/OLl;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move/from16 v2, p5

    invoke-static {v6, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/P0F;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/P0F;

    iget-object v3, v1, LX/P0F;->A02:Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v2, LX/Pkw;

    invoke-static {v2, v5}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3}, LX/OXV;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/VVb;

    move-object/from16 v1, p0

    invoke-direct {v5, v4, v1}, LX/VVb;-><init>(Landroid/content/Context;LX/Ovs;)V

    iget-object v0, v1, LX/Ovs;->A00:LX/PTU;

    invoke-static {v0}, LX/OXV;->A02(LX/PTU;)LX/VoL;

    move-result-object v4

    iget-object v1, v1, LX/Ovs;->A01:LX/Moj;

    iget-boolean v0, v1, LX/Moj;->A1B:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NWp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NWp;->A04:Ljava/util/List;

    iput-object v5, v1, LX/NWp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NWp;->A01:LX/OIQ;

    iput-object v7, v1, LX/NWp;->A02:LX/PlI;

    iput-object v2, v1, LX/NWp;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/NWp;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/NWp;->A07:LX/j4H;

    iput-object v0, v1, LX/NWp;->A00:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/OLl;

    invoke-direct {v0, v1, v11, v9}, LX/OLl;-><init>(LX/1HM;IZ)V

    return-object v0

    :cond_2
    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    new-instance v8, LX/OUL;

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v8 .. v26}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v1, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/NXn;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object v12, v1

    move-object v14, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/NXn;-><init>(LX/1Yw;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Ozo;

    if-eqz v0, :cond_4

    check-cast v1, LX/Ozo;

    iget-object v3, v1, LX/Ozo;->A04:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p4

    invoke-static {v4, v6, v5, v0, v2}, LX/OAA;->A00(Landroid/content/Context;Ljava/util/List;LX/OZw;LX/PUc;I)LX/OLl;

    move-result-object v0

    return-object v0
.end method
