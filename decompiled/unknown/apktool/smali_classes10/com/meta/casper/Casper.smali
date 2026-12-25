.class public final Lcom/meta/casper/Casper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/lang/String;


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/OMq;

.field public A02:LX/Wra;

.field public A03:LX/WtM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/DxS;

.field public volatile A0B:Ljava/lang/Long;

.field public volatile A0C:I

.field public volatile A0D:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    const-string v0, "|pending"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/odin/model/Example;Ljava/util/Map;)Lcom/facebook/odin/model/Example;
    .locals 6

    iget-object v0, p0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v4, p0, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/odin/model/Example;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public static final A01(Lcom/meta/casper/Casper;LX/NxM;LX/PRb;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PCd;

    if-eqz v0, :cond_9

    move-object v7, v4

    check-cast v7, LX/PCd;

    iget v0, v7, LX/PCd;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v7, LX/PCd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCd;->A00:I

    :goto_0
    iget-object v8, v7, LX/PCd;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PCd;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_3

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/CasperPredictionRequest;

    if-eqz v2, :cond_5

    const/16 v0, 0x42

    new-instance v1, LX/Vqc;

    invoke-direct {v1, p0, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v7, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v9, v7, LX/PCd;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PCd;->A09:Ljava/lang/Object;

    iput v11, v7, LX/PCd;->A00:I

    invoke-virtual {v2, v7, v9, v1}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v9, v7, LX/PCd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/PCd;->A07:Ljava/lang/Object;

    iget-object v14, v7, LX/PCd;->A03:Ljava/lang/Object;

    check-cast v14, LX/NxM;

    iget-object v12, v7, LX/PCd;->A02:Ljava/lang/Object;

    check-cast v12, LX/PRb;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/casper/Casper;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-object v2, v14, LX/NxM;->A00:LX/PUo;

    const/4 v13, 0x0

    sget-object v8, Lcom/meta/casper/model/CasperExampleCreationReason;->A03:Lcom/meta/casper/model/CasperExampleCreationReason;

    iput-object v12, v7, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v9, v7, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v13, v7, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/PCd;->A0B:Ljava/lang/Object;

    iput-wide v0, v7, LX/PCd;->A01:J

    iput v3, v7, LX/PCd;->A00:I

    invoke-static {p0, v8, v12, v7}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v0, v7, LX/PCd;->A01:J

    iget-object v13, v7, LX/PCd;->A0B:Ljava/lang/Object;

    iget-object v2, v7, LX/PCd;->A0A:Ljava/lang/Object;

    check-cast v2, LX/PUo;

    iget-object v9, v7, LX/PCd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/PCd;->A07:Ljava/lang/Object;

    iget-object v14, v7, LX/PCd;->A03:Ljava/lang/Object;

    iget-object v12, v7, LX/PCd;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/OVx;

    const/4 v3, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/casper/CasperPredictionRequest;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/PUo;

    iput-object v8, v11, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/OVx;

    new-instance v2, LX/1zz;

    invoke-direct {v2}, LX/1zz;-><init>()V

    iput-object v2, v11, Lcom/meta/casper/CasperPredictionRequest;->A03:LX/PUj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/meta/casper/CasperPredictionRequest;->A02:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v11, Lcom/meta/casper/CasperPredictionRequest;->A06:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v7, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v3, v7, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/PCd;->A0B:Ljava/lang/Object;

    iput-object v8, v7, LX/PCd;->A0C:Ljava/lang/Object;

    iput-object v3, v7, LX/PCd;->A0D:Ljava/lang/Object;

    iput-object v3, v7, LX/PCd;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/PCd;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/PCd;->A01:J

    iput v4, v7, LX/PCd;->A00:I

    invoke-virtual {v11, v9, v7}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_1

    move-object v2, v8

    goto :goto_2

    :cond_8
    iget-wide v0, v7, LX/PCd;->A01:J

    iget-object v11, v7, LX/PCd;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v2, v7, LX/PCd;->A0C:Ljava/lang/Object;

    iget-object v13, v7, LX/PCd;->A0B:Ljava/lang/Object;

    iget-object v14, v7, LX/PCd;->A03:Ljava/lang/Object;

    iget-object v12, v7, LX/PCd;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    new-instance v10, LX/VTR;

    move-wide/from16 p3, v0

    move/from16 p2, v4

    move-object/from16 p1, v2

    invoke-direct/range {v10 .. v19}, LX/VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    const/4 v2, 0x0

    iput-object v2, v7, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A0B:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A0C:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A0D:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/PCd;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/PCd;->A01:J

    iput v5, v7, LX/PCd;->A00:I

    invoke-static {v11, v7, v10}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v7, LX/PCd;

    invoke-direct {v7, p0, v4, v3}, LX/PCd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/PRb;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    const/4 v14, 0x0

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v10, v5

    check-cast v10, LX/PDN;

    iget v0, v10, LX/PDN;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v10, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDN;->A01:I

    :goto_0
    iget-object v1, v10, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDN;->A01:I

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v9, :cond_b

    iget v5, v10, LX/PDN;->A00:I

    iget-object v13, v10, LX/PDN;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v10, LX/PDN;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v12, v10, LX/PDN;->A06:Ljava/lang/Object;

    iget-object v2, v10, LX/PDN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/odin/model/ExampleContext;

    iget-object v11, v10, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/PDN;->A03:Ljava/lang/Object;

    iget-object v4, v10, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v4, LX/PRb;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/YdL;

    invoke-interface {v1, v14}, LX/YdL;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PTO;

    if-eqz v11, :cond_7

    invoke-static {v7, v11}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_2
    check-cast v4, LX/OtK;

    iget-object v0, v4, LX/OtK;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    if-ne v6, v0, :cond_3

    iget-object v0, v8, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v0}, LX/OMq;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v4, LX/OtK;->A01:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_4

    sget-object v12, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v18, 0x7ff8

    const-string v13, "7140000"

    const-wide/16 p0, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    new-instance v11, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v11 .. v20}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v8, v7}, LX/MnL;->A0O(Ljava/lang/Iterable;Ljava/util/Map;)V

    if-eqz v5, :cond_6

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    :goto_3
    iget-wide v1, v4, LX/OtK;->A00:J

    iget-object v3, v4, LX/OtK;->A01:Lcom/meta/casper/model/Trigger;

    sget-object p0, LX/fay;->A00:LX/fay;

    new-instance v15, LX/OVx;

    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v22}, LX/OVx;-><init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v15, LX/OVx;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v15

    :cond_6
    iget-object v0, v2, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v0, v4

    check-cast v0, LX/OtK;

    iget-wide v0, v0, LX/OtK;->A00:J

    iput-object v4, v10, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v12, v10, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v13, v10, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v14, v10, LX/PDN;->A09:Ljava/lang/Object;

    iput v5, v10, LX/PDN;->A00:I

    iput v9, v10, LX/PDN;->A01:I

    invoke-interface {v7, v0, v1}, LX/PTO;->BwW(J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_0

    :cond_8
    return-object v15

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, v4

    check-cast v0, LX/OtK;

    iget-object v0, v0, LX/OtK;->A01:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    move-result-object v2

    new-instance v12, LX/O9o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v11, v14

    goto/16 :goto_1

    :cond_a
    new-instance v10, LX/PDN;

    invoke-direct {v10, v8, v5, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/casper/Casper;LX/PRb;LX/4I3;)Ljava/lang/Object;
    .locals 28

    const/4 v3, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PCw;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PCw;

    iget v1, v0, LX/PCw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/PCw;

    iget v2, v4, LX/PCw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCw;->A01:I

    :goto_0
    iget-object v7, v4, LX/PCw;->A03:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCw;->A01:I

    const/16 v27, 0x0

    const-string v3, "[META_CASPER]"

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto/16 :goto_d

    :cond_2
    new-instance v4, LX/PCw;

    invoke-direct {v4, v5, v6, v3}, LX/PCw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, LX/OtK;

    iget-object v0, v2, LX/OtK;->A01:Lcom/meta/casper/model/Trigger;

    move-object/from16 p2, v0

    sget-object v1, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    if-ne v0, v1, :cond_17

    iget-object v0, v5, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v5, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    iget v0, v5, Lcom/meta/casper/Casper;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/meta/casper/Casper;->A0C:I

    iget-object v0, v5, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-wide v0, v2, LX/OtK;->A00:J

    move-wide/from16 v16, v0

    const-string v7, " examples"

    iget-object v1, v5, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v1}, LX/OMq;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_16

    iget-object v0, v1, LX/OMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_16

    const-wide/high16 v18, -0x8000000000000000L

    :goto_2
    iget-object v2, v1, LX/OMq;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v18, v8

    if-gtz v0, :cond_6

    cmp-long v0, v8, v16

    if-gtz v0, :cond_6

    move-wide/from16 v16, v8

    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Long;

    invoke-virtual {v1}, LX/OMq;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v25

    :cond_7
    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v25 .. v25}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/model/Trigger;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OQX;

    invoke-virtual {v2}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    :try_start_0
    invoke-static {v5}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v10

    if-eqz v10, :cond_12

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/OYV;->A02:LX/9ss;

    invoke-virtual {v11}, LX/9ss;->A00()V

    const-string v0, "getAll_context"

    invoke-static {v10, v0}, LX/OYV;->A02(LX/OYV;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v10, LX/OYV;->A01:LX/OGF;

    iget-object v0, v10, LX/OYV;->A00:LX/NyA;

    iget-object v12, v0, LX/NyA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/NyA;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/OGF;->A03:LX/3HT;

    new-instance v1, LX/P6o;

    invoke-direct {v1, v12, v0, v8, v6}, LX/P6o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v0, v26

    invoke-static {v10, v1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSu;

    invoke-static {v0}, LX/OYV;->A01(LX/OSu;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v0, v27

    invoke-virtual {v11, v6, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-virtual {v11, v0, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_9
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/odin/model/Example;

    invoke-static {v10}, LX/OVx;->A01(Lcom/facebook/odin/model/Example;)LX/OVx;

    move-result-object v11

    iget-wide v0, v11, LX/OVx;->A00:J

    cmp-long v12, v0, v16

    if-lez v12, :cond_a

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    cmp-long v12, v0, v18

    if-gez v12, :cond_b

    iget-object v12, v9, LX/OQX;->A00:LX/MqA;

    invoke-virtual {v12}, LX/MqA;->A05()Z

    move-result v12

    if-eqz v12, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :try_start_3
    iget-object v12, v9, LX/OQX;->A00:LX/MqA;

    invoke-virtual {v12, v0, v1}, LX/MqA;->A02(J)LX/MqB;

    move-result-object v13

    if-nez v13, :cond_c

    sget-object v12, LX/faw;->A00:LX/faw;

    :goto_7
    iget-object v0, v11, LX/OVx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/casper/model/CasperPredictionMetadata;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "7300006"

    const/16 v13, 0x18

    new-instance v1, LX/PPM;

    invoke-direct {v1, v14, v15, v0, v13}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v15, v1}, Lcom/meta/casper/Casper;->A05(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v0, LX/OQX;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_d
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v21 .. v21}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/NpJ;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v15}, LX/MqB;->A01(LX/NpJ;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    iget v0, v13, LX/MqB;->A00:I

    move/from16 v20, v0

    iget v0, v15, LX/NpJ;->bit:I

    and-int v0, v0, v20

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-static {v1, v14}, LX/OQX;->A00(Ljava/lang/String;Z)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, LX/MqB;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "7300006"

    invoke-static {v1, v0}, LX/OQX;->A00(Ljava/lang/String;Z)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-boolean v0, v13, LX/MqB;->A05:Z

    const-string v1, "7000002"

    invoke-static {v1, v0}, LX/OQX;->A00(Ljava/lang/String;Z)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iget-object v1, v11, LX/OVx;->A03:Ljava/util/List;

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v12}, Lcom/meta/casper/Casper;->A00(Lcom/facebook/odin/model/Example;Ljava/util/Map;)Lcom/facebook/odin/model/Example;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    :goto_a
    const-string v0, "Failed to session-end label "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->clear()V

    :cond_12
    const/4 v9, 0x0

    :try_start_4
    invoke-static {v5}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/OYV;->A03(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    iget-boolean v0, v0, LX/8fH;->A02:Z

    if-ne v0, v6, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/OYV;->A04(Ljava/util/List;)LX/8fH;

    move-result-object v0

    iget-boolean v0, v0, LX/8fH;->A02:Z

    if-ne v0, v6, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to keep "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " next-session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v8

    const/4 v9, 0x1

    goto :goto_b

    :catch_3
    move-exception v8

    :goto_b
    const-string v0, "Failed to remove "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " examples after session-end labeling"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_7

    :cond_14
    :goto_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v9, "msgr_casper_bad_session"

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    :try_start_6
    iget-object v1, v5, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v1}, LX/OMq;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEP;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/OEP;->A00:LX/OEI;

    if-eqz v0, :cond_15

    iget-object v9, v1, LX/OMq;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OEI;->A00:LX/OMq;

    iget-object v8, v0, LX/OMq;->A0A:Lkotlin/jvm/functions/Function3;

    const-string v1, "msgr_casper_next_session"

    move-object/from16 v0, v24

    invoke-interface {v8, v1, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    iget-object v0, v5, Lcom/meta/casper/Casper;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OEK;

    iget-object v1, v1, LX/OMq;->A04:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/casper/Casper;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    move-object v10, v1

    move-object/from16 v11, v24

    invoke-static/range {v8 .. v13}, LX/OEK;->A00(LX/OEK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to upload session-end labeled "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto/16 :goto_2

    :cond_17
    iget v2, v5, Lcom/meta/casper/Casper;->A0C:I

    iget-object v0, v5, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v0}, LX/OMq;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_7
    sget-object v1, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/PCw;->A02:Ljava/lang/Object;

    iput v2, v4, LX/PCw;->A00:I

    iput v6, v4, LX/PCw;->A01:I

    invoke-static {v5, v1, v0, v4}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    if-ne v7, v0, :cond_18

    return-object p0

    :goto_d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, LX/OVx;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v7, v0, v0, v1}, LX/OVx;->A00(LX/OVx;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OYV;->A06(Lcom/facebook/odin/model/Example;)V

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to store example for training"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final A04(Lcom/meta/casper/Casper;LX/4I3;J)Ljava/lang/Object;
    .locals 33

    move-wide/from16 v1, p2

    const/16 v6, 0xc

    move-object/from16 v8, p1

    instance-of v0, v8, LX/PDF;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDF;

    iget v0, v0, LX/PDF;->$t:I

    const/4 v3, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v3, :cond_4

    move-object v7, v8

    check-cast v7, LX/PDF;

    iget v5, v7, LX/PDF;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_4

    sub-int/2addr v5, v4

    iput v5, v7, LX/PDF;->A00:I

    :goto_0
    iget-object v5, v7, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/PDF;->A00:I

    const-string v9, "[META_CASPER]"

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_13

    iget-wide v1, v7, LX/PDF;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v0, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    iput-object v5, v0, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    iget v3, v0, Lcom/meta/casper/Casper;->A0C:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/meta/casper/Casper;->A0C:I

    sget-object v3, Lcom/meta/casper/CasperAppScoped;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/casper/CasperAppScoped;

    iput-wide v1, v7, LX/PDF;->A01:J

    iput v4, v7, LX/PDF;->A00:I

    invoke-virtual {v3, v7, v1, v2}, Lcom/meta/casper/CasperAppScoped;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_4
    new-instance v7, LX/PDF;

    invoke-direct {v7, v0, v8, v6}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v3}, LX/OMq;->A02()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    :try_start_0
    invoke-static {v0}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/OYV;->A05()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/odin/model/Example;

    invoke-static {v8}, LX/OVx;->A01(Lcom/facebook/odin/model/Example;)LX/OVx;

    move-result-object v7

    iget-wide v5, v7, LX/OVx;->A00:J

    const-wide/16 v25, 0x0

    cmp-long v3, v5, v25

    if-ltz v3, :cond_6

    iget-object v3, v8, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v10, v3, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    sget-object v3, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v7, LX/OVx;->A01:Lcom/meta/casper/model/Trigger;

    instance-of v10, v3, LX/NfG;

    if-eqz v10, :cond_7

    move-object v10, v3

    check-cast v10, LX/NfG;

    iget-boolean v10, v10, LX/NfG;->labeledAtSessionEnd:Z

    goto :goto_3

    :cond_7
    iget-boolean v10, v3, Lcom/meta/casper/model/Trigger;->labeledAtSessionEnd:Z

    :goto_3
    if-nez v10, :cond_6

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    sub-long v14, v1, v5

    invoke-static {v14, v15}, LX/5NA;->A00(J)D

    move-result-wide v21

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    div-double v21, v21, v5

    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    iget-object v10, v0, Lcom/meta/casper/Casper;->A04:Ljava/lang/String;

    sget-object v18, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v24, 0x7ff4

    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v26}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v14, v0, Lcom/meta/casper/Casper;->A05:Ljava/lang/String;

    if-ne v13, v4, :cond_8

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_8
    const-wide/16 v31, 0x0

    :goto_4
    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v20

    move/from16 p0, v23

    move/from16 p1, v24

    move-wide/from16 p2, v25

    invoke-direct/range {v27 .. v36}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v14, v6, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v14, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    iget-object v6, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v14}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v8, v14}, Lcom/meta/casper/Casper;->A00(Lcom/facebook/odin/model/Example;Ljava/util/Map;)Lcom/facebook/odin/model/Example;

    move-result-object v6

    iget-object v8, v7, LX/OVx;->A03:Ljava/util/List;

    sget-object v5, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3, v12}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v7, LX/OVx;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/casper/model/CasperPredictionMetadata;

    const/16 v5, 0x18

    new-instance v3, LX/PPM;

    invoke-direct {v3, v14, v6, v10, v5}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6, v3}, Lcom/meta/casper/Casper;->A05(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to retrieve stored examples for labeling"

    invoke-static {v9, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :try_start_1
    iget-object v2, v0, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v2}, LX/OMq;->A02()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v7, v3, LX/OYV;->A02:LX/9ss;

    invoke-virtual {v7}, LX/9ss;->A00()V

    const-string v1, "removeAll"

    invoke-static {v3, v1}, LX/OYV;->A02(LX/OYV;Ljava/lang/String;)V

    const/4 v6, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, v3, LX/OYV;->A01:LX/OGF;

    iget-object v1, v3, LX/OYV;->A00:LX/NyA;

    iget-object v5, v1, LX/NyA;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/NyA;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/OGF;->A03:LX/3HT;

    new-instance v1, LX/P6m;

    invoke-direct {v1, v5, v3, v6}, LX/P6m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v7, v4, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v2}, LX/OMq;->A02()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/casper/model/Trigger;

    invoke-virtual {v1}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/OYV;->A05()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/Example;

    iget-object v1, v1, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v1, v1, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v4, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v0}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, LX/OYV;->A03(Ljava/lang/String;)LX/8fH;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v3

    const-string v2, "Failed to clear "

    const-string v1, " examples"

    invoke-static {v2, v4, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to remove stored examples"

    invoke-static {v9, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    iget-object v4, v0, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v4}, LX/OMq;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OEP;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/OEP;->A00:LX/OEI;

    if-eqz v1, :cond_12

    iget-object v3, v4, LX/OMq;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/OEI;->A00:LX/OMq;

    iget-object v2, v1, LX/OMq;->A0A:Lkotlin/jvm/functions/Function3;

    const-string v1, "msgr_casper_next_session"

    invoke-interface {v2, v1, v3, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    iget-object v1, v0, Lcom/meta/casper/Casper;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OEK;

    const-string v1, "meta_casper_"

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/OMq;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/casper/Casper;->A00:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/OEK;->A00(LX/OEK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_a

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A05(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/casper/Casper;->A01:LX/OMq;

    iget-object v4, v0, LX/OMq;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    const v5, 0x2d093cc9

    const/4 v6, 0x0

    const v1, 0x98967f

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v6, v1}, LX/1I2;->A06(II)I

    move-result v7

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/O5H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v5, v2, LX/O5H;->A00:I

    iput v7, v2, LX/O5H;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v8, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-virtual {v2, v0, v1}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v1, v5, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    const-string v0, "predictor_model_name"

    invoke-virtual {v2, v0, v1}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-string v4, "predictor_model_version"

    invoke-virtual {v2, v4, v0, v1}, LX/O5H;->A00(Ljava/lang/String;J)V

    iget-object v1, v5, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    const-string v0, "predictor_model_asset"

    invoke-virtual {v2, v0, v1}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    int-to-long v0, v0

    const-string v4, "device_feature_count"

    invoke-virtual {v2, v4, v0, v1}, LX/O5H;->A00(Ljava/lang/String;J)V

    iget v0, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    int-to-long v0, v0

    const-string v4, "server_feature_count"

    invoke-virtual {v2, v4, v0, v1}, LX/O5H;->A00(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "server_feature_age_min"

    invoke-virtual {v2, v4, v0, v1}, LX/O5H;->A00(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-boolean v0, v1, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    if-eqz v0, :cond_1

    iget-wide v4, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v4, v5}, LX/O5H;->A02(ZLjava/lang/String;J)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    iget-wide v0, p1, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    invoke-virtual {v2, v6, v3, v0, v1}, LX/O5H;->A02(ZLjava/lang/String;J)V

    return-void
.end method
