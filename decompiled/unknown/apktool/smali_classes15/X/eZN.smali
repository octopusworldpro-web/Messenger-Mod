.class public final LX/eZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# static fields
.field public static final A02:LX/dXC;


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:LX/dtB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eZN;->A02:LX/dXC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dtB;

    invoke-direct {v0}, LX/dtB;-><init>()V

    iput-object v0, p0, LX/eZN;->A01:LX/dtB;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/eZN;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/cuC;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "igluscript_graph"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "transition"

    return-object v0

    :cond_0
    const-string/jumbo v0, "second_input"

    return-object v0
.end method

.method private final A01(LX/e5M;)V
    .locals 2

    iget-object v0, p0, LX/eZN;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNR;

    iget-object v0, v0, LX/dNR;->A01:LX/cuC;

    iget-boolean v0, v0, LX/cuC;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/bz0;

    invoke-direct {v1, p1, p0, v0}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p1, LX/e5M;->A0E:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/e5M;LX/dNR;LX/eZN;)V
    .locals 11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/eZN;->A03(LX/dNR;Ljava/util/LinkedHashSet;)V

    :cond_0
    iget-object v2, p2, LX/eZN;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/eZN;->A03(LX/dNR;Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/e5M;->A07(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/dNR;

    iget-object v9, v6, LX/dNR;->A01:LX/cuC;

    iget-boolean v0, v9, LX/cuC;->A07:Z

    if-eqz v0, :cond_3

    iget-object v8, v6, LX/dNR;->A03:Ljava/lang/String;

    invoke-virtual {p0, v8}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v1

    iget-object v0, v6, LX/dNR;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v5

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    iget-object v3, v6, LX/dNR;->A02:LX/ea1;

    invoke-static {v9}, LX/eZN;->A00(LX/cuC;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v5, v2}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v3, LX/ea1;->A03:LX/dzj;

    invoke-virtual {p0, v8}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/eZN;->A02:LX/dXC;

    iget-object v1, v6, LX/dNR;->A00:LX/eP2;

    iget-object v0, v0, LX/eOz;->A01:Ljava/util/HashMap;

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, v6, LX/dNR;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/e5M;->A06(Ljava/lang/String;)V

    iget-object v0, v6, LX/dNR;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/e5M;->A06(Ljava/lang/String;)V

    iget-object v0, v6, LX/dNR;->A01:LX/cuC;

    iget-object v0, v0, LX/cuC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v0, v0, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/e5M;->A06(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v1, v9, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v9}, LX/eZN;->A00(LX/cuC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/dNR;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_7
    check-cast v5, LX/dNR;

    if-nez v5, :cond_9

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/dNR;

    :cond_9
    iget-object v9, v5, LX/dNR;->A03:Ljava/lang/String;

    invoke-virtual {p0, v9}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/dNR;->A02:LX/ea1;

    const/4 v1, 0x0

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v8, v1}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v7, LX/ea1;->A04:LX/dzj;

    move-object v8, v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dNR;

    iget-object v1, v0, LX/dNR;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/dNR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    move-object v5, v2

    check-cast v5, LX/dNR;

    if-nez v5, :cond_a

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, v9}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, v2, LX/dU7;->A00:I

    invoke-static {p0, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v1

    iget v0, v2, LX/dU7;->A01:I

    invoke-virtual {v1, v7, v0}, LX/ea0;->A01(LX/ea1;I)V

    iput-object v7, v2, LX/dU7;->A05:LX/ea1;

    goto :goto_5

    :cond_c
    move-object v2, v3

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNR;

    iget-object v1, v0, LX/dNR;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/dNR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_f
    move-object v5, v3

    goto :goto_7

    :cond_10
    return-void
.end method

.method public static final A03(LX/dNR;Ljava/util/LinkedHashSet;)V
    .locals 1

    iget-object v0, p0, LX/dNR;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/dNR;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/dNR;->A01:LX/cuC;

    iget-object v0, v0, LX/cuC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v0, v0, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v17, 0x1

    move-object/from16 v20, p4

    move-object/from16 v2, p5

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v0, v10, v1, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/cuC;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    check-cast v10, LX/cuC;

    iget-object v11, v10, LX/cuC;->A03:Ljava/lang/String;

    if-eqz v11, :cond_7

    iget-object v7, v10, LX/cuC;->A05:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v9, v11}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v9, v11}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v7}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v10, LX/cuC;->A00:LX/emg;

    if-eqz v1, :cond_6

    new-instance v5, LX/eP2;

    invoke-direct {v5}, LX/eP2;-><init>()V

    iget-object v0, v10, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v19, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v0, v5, LX/eP2;->A00:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    const/16 v16, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v14, LX/dlt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, LX/dlt;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-wide v3, v14, LX/dlt;->A04:J

    iput-wide v1, v14, LX/dlt;->A03:J

    sub-long/2addr v1, v3

    long-to-float v3, v1

    iput v3, v14, LX/dlt;->A00:F

    sub-float v15, v15, v16

    iput v15, v14, LX/dlt;->A02:F

    const/4 v2, 0x0

    cmpl-float v0, v15, v16

    if-lez v0, :cond_0

    cmpl-float v1, v3, v16

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v14, LX/dlt;->A06:Z

    if-eqz v0, :cond_2

    div-float/2addr v3, v15

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v2, v3, v0

    :cond_2
    iput v2, v14, LX/dlt;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/eZN;->A02:LX/dXC;

    iget-object v0, v13, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/eZN;->A00(LX/cuC;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v1, v10, LX/cuC;->A07:Z

    move-object v0, v8

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00:Ljava/lang/String;

    new-instance v3, LX/ea1;

    move/from16 v0, v17

    invoke-direct {v3, v0}, LX/ea1;-><init>(Z)V

    new-instance v0, LX/dzj;

    invoke-direct {v0, v8, v12, v8}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v3, LX/ea1;->A04:LX/dzj;

    iget-object v1, v10, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v6, v2}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v3, LX/ea1;->A03:LX/dzj;

    iget-object v4, v10, LX/cuC;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v2, v0, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, LX/e5M;->A06(Ljava/lang/String;)V

    iget-object v1, v10, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, LX/ea1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object/from16 v6, p0

    iget-object v2, v6, LX/eZN;->A01:LX/dtB;

    iget-object v1, v10, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v9, v0, v4}, LX/dtB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/e5M;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/eZN;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, LX/dNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dNR;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/dNR;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/dNR;->A02:LX/ea1;

    iput-object v10, v1, LX/dNR;->A01:LX/cuC;

    iput-object v5, v1, LX/dNR;->A00:LX/eP2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v9}, LX/eZN;->A01(LX/e5M;)V

    invoke-static {v9, v8, v6}, LX/eZN;->A02(LX/e5M;LX/dNR;LX/eZN;)V

    :cond_6
    invoke-static {v9}, LX/e04;->A00(LX/e5M;)V

    :cond_7
    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuC;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/cuC;

    iget-object v1, p1, LX/cuC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/cuC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/eZN;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dNR;

    if-eqz v3, :cond_4

    invoke-virtual {p2, v1}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    invoke-virtual {p2, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/eZN;->A02:LX/dXC;

    iget-object v0, v2, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/eZN;->A01:LX/dtB;

    invoke-virtual {v0, p2, p3}, LX/dtB;->A01(LX/e5M;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LX/eZN;->A01(LX/e5M;)V

    iget-object v2, v3, LX/dNR;->A01:LX/cuC;

    iget-boolean v0, v2, LX/cuC;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v4, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/eZN;->A00(LX/cuC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/cuC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v1, v0, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p2, v3, p0}, LX/eZN;->A02(LX/e5M;LX/dNR;LX/eZN;)V

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_4
    return-void
.end method

.method public Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eZN;->A01:LX/dtB;

    invoke-virtual {v0, p1, p3}, LX/dtB;->A02(LX/e5M;Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuC;

    return v0
.end method
