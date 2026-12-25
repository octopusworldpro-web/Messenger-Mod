.class public final LX/i6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Ls;Z)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, p0, p1, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AZW(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, LX/ieD;

    return v0
.end method

.method public AqQ(Landroid/view/View;LX/XD1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 40

    sget-object v20, LX/hdx;->A00:LX/hdx;

    const/4 v0, 0x0

    const/16 v27, 0x0

    const-string v2, "ComposeHierarchyDumper"

    :try_start_0
    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/hdx;->A01(Landroid/view/View;)LX/ieD;

    move-result-object v1

    if-eqz v1, :cond_58

    const/4 v1, 0x2

    new-array v4, v1, [I

    new-array v3, v1, [I

    move-object/from16 v1, v21

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v4, v0

    aget v1, v3, v0

    sub-int/2addr v5, v1

    const/4 v1, 0x1

    aget v4, v4, v1

    aget v3, v3, v1

    sub-int/2addr v4, v3

    filled-new-array {v5, v4}, [I

    move-result-object v4

    new-instance v25, LX/ghF;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v4, v3, LX/ghF;->A00:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static/range {v21 .. v21}, LX/hdx;->A01(Landroid/view/View;)LX/ieD;

    move-result-object v8

    const/16 v31, 0x0

    if-eqz v8, :cond_0

    move-object v3, v8

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    :goto_0
    new-instance v7, LX/hAx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/hAx;->A00(LX/gqI;Z)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v7, LX/hAx;->A01:Ljava/util/Map;

    invoke-static {v4, v1}, LX/hAx;->A00(LX/gqI;Z)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v7, LX/hAx;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/hBI;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v7, v3, LX/hBI;->A00:LX/hAx;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, v3, LX/hBI;->A01:Ljava/util/IdentityHashMap;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, v3, LX/hBI;->A02:Ljava/util/IdentityHashMap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    move-object/from16 v4, v27

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    move-object v3, v8

    check-cast v3, Landroid/view/View;

    move-object v4, v8

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v4}, LX/gqI;->A00()LX/hbT;

    move-result-object v4

    iget-object v13, v4, LX/hbT;->A04:LX/hpf;

    new-instance v12, LX/Shs;

    invoke-direct {v12, v7}, LX/Shs;-><init>(LX/hAx;)V

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0x7f0b099e

    invoke-virtual {v3, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v5, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    instance-of v3, v4, Ljava/util/Set;

    if-eqz v3, :cond_10

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/igo;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, LX/h2v;

    invoke-direct {v10}, LX/h2v;-><init>()V

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_4
    check-cast v4, LX/igo;

    new-instance v3, LX/ib9;

    invoke-direct {v3, v6, v5}, LX/ib9;-><init>(LX/2MW;I)V

    invoke-static {v4, v10, v3}, LX/hcR;->A05(LX/igo;LX/h2v;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glp;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/glp;->A00:Ljava/util/List;

    iget-object v5, v3, LX/glp;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/gjL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/gjL;->A00:Ljava/util/List;

    iput-object v5, v3, LX/gjL;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/YTW;

    invoke-direct {v3, v4}, LX/YTW;-><init>(Ljava/util/List;)V

    new-instance v5, LX/1Ls;

    invoke-direct {v5, v3}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_5
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_4

    :goto_5
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gn2;

    add-int/lit8 v14, v3, 0x1

    iput v3, v4, LX/gn2;->A00:I

    iget-object v3, v4, LX/gn2;->A02:LX/il8;

    invoke-virtual {v11, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/gn2;->A04:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/YTW;

    invoke-direct {v3, v4}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    move v3, v14

    goto :goto_6

    :cond_7
    move v5, v15

    goto :goto_3

    :cond_8
    new-instance v10, LX/hYb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/hYb;->A00:LX/il8;

    iput-object v11, v10, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    iput-object v12, v10, LX/hYb;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v10, LX/hYb;->A02:Ljava/util/IdentityHashMap;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v4, 0x67

    new-instance v3, LX/Shb;

    invoke-direct {v3, v10, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v3

    iput-object v3, v10, LX/hYb;->A03:LX/0T4;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gjL;

    iget-object v4, v5, LX/gjL;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v5, LX/gjL;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/gn2;

    iget-object v3, v3, LX/gn2;->A02:LX/il8;

    invoke-static {v3, v10}, LX/hYb;->A01(LX/il8;LX/hYb;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_b
    check-cast v5, LX/gn2;

    if-eqz v5, :cond_d

    iget-object v6, v5, LX/gn2;->A02:LX/il8;

    :cond_c
    check-cast v6, LX/hpf;

    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v3, v10, LX/hYb;->A00:LX/il8;

    if-eq v6, v3, :cond_d

    iget-object v3, v10, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gn2;

    if-eqz v3, :cond_c

    invoke-static {v6, v10}, LX/hYb;->A01(LX/il8;LX/hYb;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3, v10}, LX/hYb;->A02(LX/gn2;LX/hYb;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_9
    iget-object v3, v3, LX/gn2;->A03:Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_d
    iget-object v3, v10, LX/hYb;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    move-object/from16 v3, v27

    invoke-static {v3, v5}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gn2;

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_e
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/hAx;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v5

    const/16 v4, 0xe9

    new-instance v3, LX/iZn;

    invoke-direct {v3, v4}, LX/iZn;-><init>(I)V

    invoke-static {v3, v5}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v3

    invoke-virtual {v3}, LX/1qt;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/il8;

    iget-object v3, v10, LX/hYb;->A00:LX/il8;

    if-eq v4, v3, :cond_f

    iget-object v3, v10, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v4, v10}, LX/hYb;->A01(LX/il8;LX/hYb;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v10, v27

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    :catch_0
    :try_start_3
    move-exception v4

    const-string v3, "Failed to read the Compose inspection tables"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_11
    move-object/from16 v10, v27

    goto :goto_c

    :goto_b
    move-object/from16 v10, v27

    :cond_12
    :goto_c
    move-object/from16 v39, p3

    if-eqz v10, :cond_2d

    iget-object v3, v10, LX/hYb;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v4, v27

    if-nez v3, :cond_13

    move-object v4, v5

    :cond_13
    if-eqz v4, :cond_2d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    :try_start_4
    invoke-static/range {v21 .. v21}, LX/hcS;->A04(Landroid/view/View;)Z

    move-result v30
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    :try_start_6
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gn2;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v24

    new-instance v23, LX/hAW;

    invoke-direct/range {v23 .. v23}, LX/hAW;-><init>()V

    new-instance v22, LX/1Ls;

    invoke-direct/range {v22 .. v22}, LX/1Ls;-><init>()V

    move-object/from16 v4, v24

    move-object/from16 v3, v22

    invoke-static {v5, v4, v3, v0}, LX/i6F;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Ls;Z)V

    :cond_14
    :goto_e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual/range {v22 .. v22}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8;

    iget-object v9, v3, LX/0M8;->first:Ljava/lang/Object;

    iget-object v6, v3, LX/0M8;->second:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v3, v3, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    instance-of v3, v9, Landroid/view/View;

    if-eqz v3, :cond_15

    check-cast v9, Landroid/view/View;

    move-object/from16 v3, v39

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_15
    const-string/jumbo v3, "null cannot be cast to non-null type com.meta.viewhierarchy.compose.ComposeInspectionTables.TableNode"

    invoke-static {v9, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/gn2;

    iget-object v5, v9, LX/gn2;->A02:LX/il8;

    move-object/from16 v3, v26

    invoke-virtual {v3, v5}, LX/hBI;->A01(LX/il8;)LX/hFh;

    move-result-object v4

    iget-object v11, v9, LX/gn2;->A02:LX/il8;

    iget-object v12, v9, LX/gn2;->A05:LX/1Ls;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v3, "isPlumbing"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v3, "isPlumbing"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v3, "isPlumbing"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_18
    iget-object v3, v9, LX/gn2;->A02:LX/il8;

    :cond_19
    check-cast v3, LX/hpf;

    invoke-virtual {v3}, LX/hpf;->A0E()LX/hpf;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v12, v10, LX/hYb;->A00:LX/il8;

    if-eq v3, v12, :cond_1b

    iget-object v12, v10, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gn2;

    if-eqz v12, :cond_19

    :goto_f
    const/16 v3, 0x37

    invoke-static {v10, v3}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v3

    invoke-static {v12, v3}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v3

    invoke-interface {v3}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gn2;

    iget-object v12, v3, LX/gn2;->A05:LX/1Ls;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    const-string v3, "isPlumbing"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_1b
    const/4 v12, 0x0

    goto :goto_f

    :cond_1c
    invoke-static {v11}, LX/hdx;->A08(LX/il8;)LX/gjK;

    move-result-object v18

    move-object/from16 v3, v25

    iget-object v13, v3, LX/ghF;->A00:[I

    invoke-virtual {v7, v11}, LX/hAx;->A01(LX/il8;)LX/gs3;

    move-result-object v3

    iget-object v11, v3, LX/gs3;->A01:LX/hbT;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/hbT;->A08()LX/iAI;

    move-result-object v12

    sget-object v11, LX/h2b;->A0Z:LX/hWc;

    invoke-static {v12, v11}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v11

    :goto_10
    invoke-static {v11}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v33, "ComposeNode"

    aget v35, v13, v0

    move-object/from16 v11, v18

    iget-object v12, v11, LX/gjK;->A01:LX/hR3;

    iget v15, v12, LX/hR3;->A01:I

    add-int v35, v35, v15

    aget v36, v13, v1

    iget v14, v12, LX/hR3;->A03:I

    add-int v36, v36, v14

    iget v11, v12, LX/hR3;->A02:I

    sub-int v16, v11, v15

    iget v12, v12, LX/hR3;->A00:I

    sub-int/2addr v12, v14

    iget-object v11, v9, LX/gn2;->A05:LX/1Ls;

    move-object v15, v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_20

    instance-of v11, v15, Ljava/util/Collection;

    if-eqz v11, :cond_1e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1e

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    goto :goto_10

    :cond_1e
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v11, 0x1

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v11, 0x0

    :goto_13
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    move/from16 v37, v16

    move/from16 v38, v12

    invoke-static/range {v32 .. v38}, LX/hdx;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-static {v11, v13}, LX/hdx;->A0H(LX/gjK;[I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_21

    const-string v11, "innerBounds"

    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    const-string v11, "calls"

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v14, v9, LX/gn2;->A03:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_24

    const/16 v11, 0x33

    invoke-static {v14, v11}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v3, "call"

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_23
    const-string/jumbo v11, "windows"

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    new-instance v14, LX/hO9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v11, v3, LX/gs3;->A01:LX/hbT;

    sget-object v16, LX/faw;->A00:LX/faw;

    iget-object v15, v3, LX/gs3;->A00:LX/hbT;

    if-eqz v15, :cond_25

    if-eqz v11, :cond_25

    goto :goto_15

    :cond_25
    move-object/from16 v15, v16

    if-nez v11, :cond_26

    move-object v14, v15

    goto :goto_16

    :goto_15
    invoke-virtual {v11}, LX/hbT;->A08()LX/iAI;

    move-result-object v3

    iget-boolean v3, v3, LX/iAI;->A01:Z

    if-ne v3, v1, :cond_25

    invoke-virtual {v14, v15}, LX/hO9;->A01(LX/hbT;)Ljava/util/LinkedHashMap;

    move-result-object v15

    :cond_26
    invoke-virtual {v14, v11}, LX/hO9;->A01(LX/hbT;)Ljava/util/LinkedHashMap;

    move-result-object v14

    :goto_16
    new-instance v11, LX/hFS;

    move-object/from16 v3, v16

    invoke-direct {v11, v3, v15, v14}, LX/hFS;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v14, v17

    move/from16 v3, v30

    invoke-static {v4, v11, v14, v3, v0}, LX/hdx;->A0I(LX/hFh;LX/hFS;Ljava/util/List;ZZ)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_27
    const-string v3, "composeMetadata"

    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    const-string v3, "children"

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v12, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v11, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v0, v12, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v4, LX/hFh;->A02:Z

    if-eqz v3, :cond_28

    if-nez v19, :cond_29

    goto :goto_18

    :cond_28
    if-nez v19, :cond_29

    const/4 v6, 0x0

    goto :goto_19

    :goto_18
    move-object/from16 v3, v23

    iget-object v3, v3, LX/hAW;->A00:Ljava/util/ArrayList;

    invoke-static {v12, v4, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_29
    :goto_19
    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v3, v5, LX/ieB;

    if-eqz v3, :cond_2a

    check-cast v5, LX/ieB;

    check-cast v5, LX/hpf;

    iget-object v3, v5, LX/hpf;->A0J:LX/fhB;

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/fhB;->A03:Landroid/view/View;

    if-eqz v4, :cond_2a

    move-object/from16 v3, v22

    invoke-static {v4, v11, v3, v6}, LX/i6F;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Ls;Z)V

    :cond_2a
    iget-object v3, v10, LX/hYb;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/gn2;->A02:LX/il8;

    invoke-static {v3, v4}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_14

    :goto_1a
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v4, v11, v3, v6}, LX/i6F;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Ls;Z)V

    if-ltz v5, :cond_14

    move v3, v5

    goto :goto_1a

    :cond_2b
    invoke-virtual/range {v23 .. v23}, LX/hAW;->A00()V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :catch_1
    move-exception v4

    goto :goto_1b

    :catch_2
    move-exception v4

    :goto_1b
    :try_start_7
    const-string v3, "Failed to dump the Compose inspection tables"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_2c
    move-object/from16 v31, v29

    :cond_2d
    :goto_1c
    if-nez v31, :cond_59

    if-eqz v8, :cond_30

    move-object v4, v8

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x0

    const v5, 0x7f0b099e

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_2f

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    :cond_2e
    const/4 v6, 0x1

    :cond_2f
    const/4 v11, 0x1

    if-nez v6, :cond_31

    :cond_30
    const/4 v11, 0x0

    :cond_31
    const/4 v10, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    :try_start_8
    invoke-static/range {v21 .. v21}, LX/hdx;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-static {v0, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v5

    const/16 v4, 0x27

    new-instance v3, LX/SsB;

    invoke-direct {v3, v6, v4}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/il3;

    if-nez v9, :cond_34

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_32

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/hdx;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-static {v0, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v5

    const/16 v4, 0x29

    new-instance v3, LX/SsB;

    invoke-direct {v3, v6, v4}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/il3;

    if-nez v9, :cond_34

    :cond_32
    move-object/from16 v3, v21

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_33

    move-object/from16 v6, v21

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v0, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v5

    const/16 v4, 0x95

    new-instance v3, LX/VVE;

    invoke-direct {v3, v6, v4}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v6

    const/16 v5, 0x1f

    new-instance v4, LX/VRW;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v5}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/il3;

    if-nez v9, :cond_34

    :cond_33
    const-string v3, "No Composition found in any keyed tags"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    :cond_34
    :try_start_9
    sget-object v5, LX/hdx;->A06:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string/jumbo v3, "original"

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/il3;

    if-eqz v3, :cond_37

    check-cast v9, LX/il3;

    :cond_35
    if-eqz v9, :cond_37
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    :try_start_a
    const-string v6, "Composition is not CompositionImpl: "
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "androidx.compose.runtime.CompositionImpl"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v3, "composer"

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0Qg;

    if-eqz v3, :cond_37

    check-cast v4, LX/0Qg;

    if-eqz v4, :cond_37
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    invoke-interface {v4}, LX/0Qg;->BV4()LX/igo;

    move-result-object v9

    new-instance v6, LX/h2v;

    invoke-direct {v6}, LX/h2v;-><init>()V

    new-instance v5, LX/h4s;

    invoke-direct {v5}, LX/h4s;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    new-instance v3, LX/VX6;

    invoke-direct {v3, v6, v5}, LX/VX6;-><init>(LX/h2v;LX/h4s;)V

    invoke-static {v9, v6, v3}, LX/hcR;->A05(LX/igo;LX/h2v;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :catch_3
    :try_start_e
    move-exception v4

    const-string v3, "Failed to extract parameters with mapTree"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    iget-object v3, v5, LX/h4s;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    invoke-static {v9}, LX/hcR;->A00(LX/igo;)LX/gl9;

    move-result-object v13

    sget-object v18, LX/fay;->A00:LX/fay;

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v20

    move-object/from16 v17, v10

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v3

    invoke-static {v3}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v10

    goto :goto_20
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :cond_36
    :try_start_f
    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_4
    :try_start_10
    move-exception v4

    const-string v3, "Failed to get Composer from Composition"

    goto :goto_1e

    :catch_5
    move-exception v4

    const-string v3, "Failed to unwrap Composition"

    :goto_1e
    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_1f
    const-string v3, "Failed to get Composer from Composition"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :catch_6
    :try_start_11
    move-exception v4

    const-string v3, "Failed to get layout infos using UI Tools approach"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_20
    if-eqz v10, :cond_4c

    invoke-static {v10}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gez;

    if-eqz v7, :cond_4c

    if-eqz v11, :cond_38

    move-object/from16 v3, v20

    invoke-static {v7, v3}, LX/hdx;->A07(LX/gez;LX/hdx;)LX/gez;

    move-result-object v7

    :cond_38
    invoke-static/range {v21 .. v21}, LX/hcS;->A04(Landroid/view/View;)Z

    move-result v24

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v23

    new-instance v22, LX/hAW;

    invoke-direct/range {v22 .. v22}, LX/hAW;-><init>()V

    new-instance v21, LX/1Ls;

    invoke-direct/range {v21 .. v21}, LX/1Ls;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v5, LX/0M8;

    move-object/from16 v4, v23

    move-object/from16 v3, v20

    invoke-direct {v5, v7, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_39
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual/range {v21 .. v21}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8;

    iget-object v6, v3, LX/0M8;->first:Ljava/lang/Object;

    check-cast v6, LX/gez;

    iget-object v8, v3, LX/0M8;->second:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONArray;

    iget-object v3, v3, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    instance-of v5, v6, LX/gTl;

    const/4 v9, 0x0

    if-eqz v5, :cond_3a

    move-object v3, v6

    check-cast v3, LX/gTl;

    if-eqz v3, :cond_3a

    iget-object v9, v3, LX/gTl;->A00:LX/il8;

    :cond_3a
    if-eq v6, v7, :cond_3b

    if-eqz v9, :cond_3b

    move-object v4, v9

    check-cast v4, LX/hpf;

    invoke-static {v4}, LX/flz;->A06(LX/hpf;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-boolean v3, v4, LX/hpf;->A0T:Z

    if-nez v3, :cond_39

    :cond_3b
    move-object/from16 v3, v26

    invoke-virtual {v3, v9}, LX/hBI;->A01(LX/il8;)LX/hFh;

    move-result-object v4

    move-object/from16 v3, v25

    iget-object v9, v3, LX/ghF;->A00:[I

    instance-of v3, v6, LX/gTj;

    move/from16 v18, v3

    const/16 v16, 0x0

    if-eqz v3, :cond_3c

    move-object v3, v6

    check-cast v3, LX/gTj;

    iget-object v9, v3, LX/gTj;->A00:Landroid/view/View;

    move-object/from16 v3, v39

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    move-object/from16 v3, v27

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_21
    iget-object v10, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v0, v10, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v3, v4, LX/hFh;->A02:Z

    if-eqz v3, :cond_46

    goto/16 :goto_25

    :cond_3c
    if-eqz v5, :cond_42

    move-object v10, v6

    check-cast v10, LX/gTl;

    iget-object v3, v10, LX/gTl;->A00:LX/il8;

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/hdx;->A08(LX/il8;)LX/gjK;

    move-result-object v12

    :goto_22
    aget v30, v9, v0

    iget-object v13, v12, LX/gjK;->A01:LX/hR3;

    iget v11, v13, LX/hR3;->A01:I

    add-int v30, v30, v11

    aget v31, v9, v1

    iget v3, v13, LX/hR3;->A03:I

    add-int v31, v31, v3

    iget v15, v13, LX/hR3;->A02:I

    sub-int/2addr v15, v11

    iget v14, v13, LX/hR3;->A00:I

    sub-int/2addr v14, v3

    iget-object v3, v10, LX/gTl;->A02:LX/gs3;

    iget-object v3, v3, LX/gs3;->A01:LX/hbT;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, LX/hbT;->A08()LX/iAI;

    move-result-object v11

    sget-object v3, LX/h2b;->A0Z:LX/hWc;

    invoke-static {v11, v3}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v16

    :cond_3d
    invoke-static/range {v16 .. v16}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v11, v10, LX/gTl;->A04:Ljava/util/List;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v12, v9}, LX/hdx;->A0H(LX/gjK;[I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v11}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v11, v1}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const-string v28, "ComposeNode"

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    move/from16 v32, v15

    move/from16 v33, v14

    invoke-static/range {v27 .. v33}, LX/hdx;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v9, :cond_3e

    const-string v11, "innerBounds"

    invoke-virtual {v13, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    iget-object v11, v10, LX/gTl;->A03:LX/hFS;

    move/from16 v10, v24

    move-object/from16 v9, v17

    invoke-static {v4, v11, v9, v10, v1}, LX/hdx;->A0I(LX/hFh;LX/hFS;Ljava/util/List;ZZ)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    move-result v10

    const-string v12, "composeMetadata"

    if-lez v10, :cond_3f

    invoke-virtual {v13, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    const-string v11, "children"

    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v32, v20

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move/from16 v35, v30

    move/from16 v36, v31

    move/from16 v37, v15

    move/from16 v38, v14

    invoke-static/range {v32 .. v38}, LX/hdx;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    move-result v16

    if-lez v16, :cond_40

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v13, v10

    goto :goto_23

    :cond_41
    iget-object v3, v10, LX/gTl;->A01:LX/hR3;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/gjK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/gjK;->A01:LX/hR3;

    iput-object v3, v12, LX/gjK;->A00:LX/hR3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_42
    instance-of v3, v6, LX/gTk;

    if-eqz v3, :cond_4a

    aget v30, v9, v0

    move-object v12, v6

    check-cast v12, LX/gTk;

    iget-object v13, v12, LX/gTk;->A00:LX/hR3;

    iget v10, v13, LX/hR3;->A01:I

    add-int v30, v30, v10

    aget v9, v9, v1

    iget v3, v13, LX/hR3;->A03:I

    add-int v31, v3, v9

    iget v11, v13, LX/hR3;->A02:I

    sub-int/2addr v11, v10

    iget v10, v13, LX/hR3;->A00:I

    sub-int/2addr v10, v3

    iget-object v9, v12, LX/gTk;->A02:Ljava/util/List;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    iget-object v12, v12, LX/gTk;->A01:Ljava/lang/String;

    if-gt v13, v1, :cond_45

    const-string v13, "Subcomposition: "

    invoke-static {v13, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-object/from16 v29, v27

    move/from16 v32, v11

    move/from16 v33, v10

    invoke-static/range {v27 .. v33}, LX/hdx;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_43

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v9

    if-lez v9, :cond_43

    const-string v9, "composeMetadata"

    invoke-virtual {v13, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    const-string v9, "children"

    invoke-virtual {v13, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    :goto_24
    invoke-static {v13, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_21

    :cond_45
    invoke-static {v9}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const-string v33, "ComposeNode"

    move-object/from16 v32, v20

    move-object/from16 v34, v27

    move/from16 v37, v11

    move/from16 v38, v10

    move/from16 v35, v30

    move/from16 v36, v31

    invoke-static/range {v32 .. v38}, LX/hdx;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v13

    const-string v9, "children"

    invoke-virtual {v13, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_24

    :goto_25
    if-nez v19, :cond_47

    move-object/from16 v3, v22

    iget-object v3, v3, LX/hAW;->A00:Ljava/util/ArrayList;

    invoke-static {v10, v4, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_46
    if-nez v19, :cond_47

    const/4 v8, 0x0

    :cond_47
    :goto_26
    if-eqz v9, :cond_39

    if-eqz v5, :cond_48

    check-cast v6, LX/gTl;

    iget-object v3, v6, LX/gTl;->A05:LX/Yez;

    goto :goto_27

    :cond_48
    instance-of v3, v6, LX/gTk;

    if-eqz v3, :cond_49

    check-cast v6, LX/gTk;

    iget-object v3, v6, LX/gTk;->A03:LX/Yez;

    :goto_27
    invoke-static {v3}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v6

    :goto_28
    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_39

    :goto_29
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v9, v3, v8}, LX/i6F;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Ls;Z)V

    if-ltz v5, :cond_39

    move v3, v5

    goto :goto_29

    :cond_49
    if-eqz v18, :cond_4b

    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_28

    :cond_4a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_2a

    :cond_4b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_2a
    throw v0

    :cond_4c
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v8, :cond_56
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :try_start_12
    check-cast v8, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v3}, LX/gqI;->A00()LX/hbT;

    move-result-object v4

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    new-instance v17, LX/hAW;

    invoke-direct/range {v17 .. v17}, LX/hAW;-><init>()V

    new-instance v13, LX/1Ls;

    invoke-direct {v13}, LX/1Ls;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v3, LX/0M8;

    invoke-direct {v3, v4, v11, v15}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_4d
    :goto_2b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v13}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8;

    iget-object v9, v3, LX/0M8;->first:Ljava/lang/Object;

    check-cast v9, LX/hbT;

    iget-object v8, v3, LX/0M8;->second:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONArray;

    iget-object v3, v3, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    :try_start_13
    iget-object v4, v9, LX/hbT;->A04:LX/hpf;

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, LX/hBI;->A01(LX/il8;)LX/hFh;

    move-result-object v14

    invoke-static {v4}, LX/hdx;->A08(LX/il8;)LX/gjK;

    move-result-object v7

    iget-object v12, v7, LX/gjK;->A01:LX/hR3;

    invoke-virtual {v9}, LX/hbT;->A08()LX/iAI;

    move-result-object v4

    sget-object v3, LX/h2b;->A0Z:LX/hWc;

    invoke-static {v4, v3}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    move-object/from16 v3, v25

    iget-object v6, v3, LX/ghF;->A00:[I

    aget v21, v6, v0

    iget v3, v12, LX/hR3;->A01:I

    add-int v21, v21, v3

    aget v22, v6, v1

    iget v5, v12, LX/hR3;->A03:I

    add-int v22, v22, v5

    iget v4, v12, LX/hR3;->A02:I

    sub-int/2addr v4, v3

    iget v3, v12, LX/hR3;->A00:I

    sub-int/2addr v3, v5

    const-string v19, "ComposeNode"

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v24}, LX/hdx;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v7, v6}, LX/hdx;->A0H(LX/gjK;[I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4e

    const-string v3, "innerBounds"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    const-string v3, "children"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v5, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v4, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONArray;

    new-instance v3, LX/0M8;

    invoke-direct {v3, v5, v4, v14}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    :try_start_14
    iget-object v7, v3, LX/0M8;->first:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v5, v3, LX/0M8;->second:Ljava/lang/Object;

    iget-object v4, v3, LX/0M8;->third:Ljava/lang/Object;

    check-cast v4, LX/hFh;

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v0, v7, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v4, LX/hFh;->A02:Z

    if-eqz v3, :cond_4f

    if-nez v16, :cond_50

    move-object/from16 v3, v17

    iget-object v3, v3, LX/hAW;->A00:Ljava/util/ArrayList;

    invoke-static {v7, v4, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_4f
    if-nez v16, :cond_50

    const/4 v6, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :cond_50
    :goto_2c
    :try_start_15
    iget-boolean v3, v9, LX/hbT;->A06:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v3, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/hbT;

    iget-object v8, v3, LX/hbT;->A04:LX/hpf;

    const/4 v4, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/flz;->A06(LX/hpf;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-boolean v3, v8, LX/hpf;->A0T:Z

    if-nez v3, :cond_52

    const/4 v4, 0x1

    :cond_52
    if-eqz v4, :cond_51

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    :catch_7
    :try_start_16
    move-exception v4

    const-string v3, "Error walking Compose semantics children"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_53
    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_4d

    :goto_2e
    add-int/lit8 v4, v3, -0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5, v13, v6}, LX/i6F;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Ls;Z)V

    if-ltz v4, :cond_4d

    move v3, v4

    goto :goto_2e
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :catch_8
    move-exception v4

    if-eq v8, v11, :cond_54

    :try_start_17
    const-string v3, "Error building Compose semantics node"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b

    :cond_54
    throw v4

    :cond_55
    invoke-virtual/range {v17 .. v17}, LX/hAW;->A00()V

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    return-object v31

    :cond_56
    const-string v3, "No RootForTest found in view for semantics fallback"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :catch_9
    :try_start_18
    move-exception v4

    const-string v3, "Final fallback to semantics tree also failed"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    const-string v3, "All Compose tree walking approaches failed, returning empty node"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "class"

    const-string v3, "ComposeView"

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "label"

    const-string v3, "<ComposeView>"

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    const-string v3, "children"

    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "x"

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "y"

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "w"

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "h"

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "visible"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_30

    :cond_57
    invoke-virtual/range {v22 .. v22}, LX/hAW;->A00()V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_30
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    return-object v31

    :cond_58
    const-string v0, "No RootForTest found in view, returning null"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v31, LX/fay;->A00:LX/fay;

    :cond_59
    return-object v31
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v1

    const-string v0, "Error dumping Compose view to JSON"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public G7Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gjl(Landroid/view/View;)Ljava/util/List;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1}, LX/hdx;->A01(Landroid/view/View;)LX/ieD;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hbT;

    invoke-virtual {v7}, LX/hbT;->A08()LX/iAI;

    move-result-object v2

    sget-object v0, LX/h2b;->A0S:LX/hWc;

    invoke-static {v2, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hdx;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/h2b;->A0F:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    if-nez v0, :cond_1

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2022

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v7, LX/hbT;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v6}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
