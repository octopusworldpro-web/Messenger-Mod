.class public final LX/dzp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AXz;

.field public final A01:LX/e5M;

.field public final A02:Ljava/util/ArrayList;

.field public final A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/dzN;LX/AXz;LX/eZS;LX/lTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0xd

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    move-object/from16 v16, p8

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v8, LX/dzp;->A00:LX/AXz;

    new-instance v10, LX/e5M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/e5M;->A04:LX/lTW;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v13

    iput-object v13, v10, LX/e5M;->A09:LX/AXs;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v10, LX/e5M;->A08:LX/AXs;

    new-instance v9, LX/e04;

    invoke-direct {v9}, LX/e04;-><init>()V

    iput-object v9, v10, LX/e5M;->A07:LX/e04;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/e5M;->A0A:Ljava/util/HashMap;

    new-array v0, v12, [LX/dU7;

    iput-object v0, v10, LX/e5M;->A0F:[LX/dU7;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/e5M;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/e5M;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/e5M;->A0D:Ljava/util/HashMap;

    const/high16 v15, 0x3f100000    # 0.5625f

    iput v15, v10, LX/e5M;->A00:F

    new-instance v7, LX/eOz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/eOz;->A00:LX/lTW;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/eOz;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/e5M;->A03:LX/eOz;

    const-string v0, "layer_main_media"

    const/4 v14, 0x1

    new-instance v1, LX/ea0;

    invoke-direct {v1, v0, v14, v14}, LX/ea0;-><init>(Ljava/lang/String;ZZ)V

    const/16 v0, 0x326

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/ea0;->A01:LX/0T4;

    iput v15, v1, LX/ea0;->A00:F

    iget-object v3, v9, LX/e04;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "layer_overlays"

    new-instance v1, LX/ea0;

    invoke-direct {v1, v0, v14, v12}, LX/ea0;-><init>(Ljava/lang/String;ZZ)V

    iput v15, v1, LX/ea0;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v10, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v0

    iput-boolean v12, v0, LX/ea0;->A02:Z

    invoke-virtual {v9}, LX/e04;->A01()V

    invoke-virtual {v13, v7}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/e04;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-virtual {v11, v0}, LX/dzN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/fQu;

    move-result-object v0

    iput-object v0, v10, LX/e5M;->A01:LX/fQu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/dzp;->A01:LX/e5M;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/dzp;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/dzp;->A03:Ljava/util/ArrayList;

    new-instance v0, LX/eZ9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZJ;

    invoke-direct {v0}, LX/eZJ;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZN;

    invoke-direct {v0}, LX/eZN;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/eZ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eZ3;->A00:LX/eZS;

    iput-object v6, v1, LX/eZ3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/eZ3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/eZ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eZ0;->A00:LX/eZS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZG;

    invoke-direct {v0}, LX/eZG;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/eZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/eZE;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/cyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/cyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/cyk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/eZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eZ2;->A00:LX/eZS;

    new-instance v0, LX/eYs;

    invoke-direct {v0, v1}, LX/eYs;-><init>(LX/eZ2;)V

    iput-object v0, v1, LX/eZ2;->A01:LX/eYs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZ5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZD;

    invoke-direct {v0}, LX/eZD;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZF;

    invoke-direct {v0}, LX/eZF;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZK;

    invoke-direct {v0}, LX/eZK;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZH;

    invoke-direct {v0}, LX/eZH;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/eZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eZ1;->A00:LX/eZS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/eZM;

    invoke-direct {v0, v2}, LX/eZM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A00(LX/fRg;LX/dzp;LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;FIIIIZ)V
    .locals 26

    const-string v8, "[MediaEffectHandler#updateFilter]"

    move-object/from16 v5, p1

    iget-object v10, v5, LX/dzp;->A01:LX/e5M;

    move/from16 v13, p9

    int-to-float v6, v13

    move/from16 v14, p8

    int-to-float v0, v14

    div-float/2addr v6, v0

    iget v0, v10, LX/e5M;->A00:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/16 v19, 0x0

    iget-object v4, v5, LX/dzp;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    move-object/from16 v11, p2

    move-object/from16 v12, p4

    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/fPh;

    const/16 v18, 0x1

    move/from16 v16, p6

    move/from16 v15, p7

    move/from16 v17, p10

    invoke-interface/range {v9 .. v18}, LX/fPh;->Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput v6, v10, LX/e5M;->A00:F

    iget-object v0, v10, LX/e5M;->A07:LX/e04;

    const/4 v3, 0x1

    iget-object v4, v0, LX/e04;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ea0;

    if-eqz v2, :cond_4

    move v1, v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v2, LX/ea0;->A00:F

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ea0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iput v6, v1, LX/ea0;->A00:F

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    iput-object v11, v10, LX/e5M;->A05:LX/fQe;

    iget-object v5, v10, LX/e5M;->A0F:[LX/dU7;

    const/4 v1, 0x0

    :goto_2
    array-length v0, v5

    if-ge v1, v0, :cond_9

    add-int/lit8 v6, v1, 0x1

    aget-object v0, v5, v1

    iget-object v4, v0, LX/dU7;->A04:LX/ea1;

    if-eqz v4, :cond_8

    iget-boolean v2, v4, LX/ea1;->A06:Z

    iget-object v0, v4, LX/ea1;->A04:LX/dzj;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/dzj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v0, v11

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A04:LX/AYE;

    iget-object v0, v0, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/ea1;->A06:Z

    if-nez v7, :cond_7

    const/4 v7, 0x0

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    move v1, v6

    goto :goto_2

    :cond_9
    if-nez v7, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    invoke-static {v10}, LX/e04;->A00(LX/e5M;)V

    :cond_b
    iget-object v0, v10, LX/e5M;->A08:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtA;

    iget-object v1, v0, LX/dtA;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/fAd;

    move-object/from16 v22, p3

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/fAd;-><init>(LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    const-string v0, "[MediaEffectHandler#pre-updateFilter]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "filterUpdater"

    const v0, -0x5313bc52

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v2, v10, LX/e5M;->A01:LX/fQu;

    iget-object v3, v10, LX/e5M;->A02:LX/fO6;

    if-eqz v3, :cond_e

    iget-object v0, v10, LX/e5M;->A06:LX/fQe;

    if-ne v0, v11, :cond_e

    :goto_4
    iget-object v0, v10, LX/e5M;->A09:LX/AXs;

    iget-object v5, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-instance v3, LX/ePD;

    invoke-direct {v3, v10, v11}, LX/ePD;-><init>(LX/e5M;LX/fQe;)V

    iput-object v3, v10, LX/e5M;->A02:LX/fO6;

    iput-object v11, v10, LX/e5M;->A06:LX/fQe;

    goto :goto_4

    :goto_5
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v1, "applyTimeBasedCoordinator"

    const v0, 0x2199d02a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v4, v1, :cond_f

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJZ;

    invoke-interface {v0, v12}, LX/fJZ;->Glb(Ljava/lang/Long;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_f
    :try_start_2
    const v0, 0x164b52be

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v1, "applyFilter"

    const v0, 0x75e89abd

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    move-object/from16 v4, p0

    invoke-interface {v2, v4}, LX/fQu;->ACm(LX/fRg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const v0, 0x72fd8ade

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v1, "applyModelTextures"

    const v0, -0x54e4f024

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v3, v12}, LX/fQu;->ACz(LX/fRg;LX/fO6;Ljava/lang/Long;)V

    invoke-interface {v2, v4, v3, v12}, LX/fQu;->ACy(LX/fRg;LX/fO6;Ljava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const v0, 0x27c21ea4

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v1, "applyTransform"

    const v0, -0x5ff95e9

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    move/from16 v18, p5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-interface/range {v16 .. v23}, LX/fQu;->ADG(LX/fRg;FFFFII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v0, -0x644c663e

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v1, "applyUniforms"

    const v0, 0x320c618b

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/fQu;->ADH(LX/fRg;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const v0, -0x281d1c33

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const v0, -0x3919d255

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-static {v8}, LX/cJD;->A03(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59eedf11

    goto :goto_7

    :catchall_1
    move-exception v1

    const v0, -0x5fca019c

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, -0x7d26979

    goto :goto_7

    :catchall_3
    move-exception v1

    const v0, -0xc2e126b

    goto :goto_7

    :catchall_4
    move-exception v1

    const v0, 0x4700b206

    :goto_7
    :try_start_b
    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_8

    :catch_0
    move-exception v1

    const v0, 0x5a09fbcb

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "Failed to update filter"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x42686aec

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-static {v8}, LX/cJD;->A03(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/dzp;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fPh;

    move-object v3, p1

    invoke-interface {v2, p1}, LX/fPh;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/dzp;->A01:LX/e5M;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LX/fPh;->A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/dzp;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A0Q:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    return-void
.end method
