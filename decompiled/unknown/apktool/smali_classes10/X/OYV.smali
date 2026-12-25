.class public final LX/OYV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/NyA;

.field public final A01:LX/OGF;

.field public final A02:LX/9ss;

.field public final A03:LX/0qM;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/0qM;LX/NyA;LX/OGF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OYV;->A01:LX/OGF;

    iput-object p2, p0, LX/OYV;->A00:LX/NyA;

    iput-object p1, p0, LX/OYV;->A03:LX/0qM;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iput-object v2, p0, LX/OYV;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3c4a1632

    new-instance v0, LX/9ss;

    invoke-direct {v0, v2, v1}, LX/9ss;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, p0, LX/OYV;->A02:LX/9ss;

    return-void
.end method

.method private final A00(Lcom/facebook/odin/model/Example;)LX/OSu;
    .locals 22

    move-object/from16 v2, p1

    iget-object v7, v2, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/OYV;->A00:LX/NyA;

    iget-object v8, v0, LX/NyA;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/NyA;->A02:Ljava/lang/String;

    iget-wide v14, v0, LX/NyA;->A00:J

    sget-object v5, LX/32Z;->A03:LX/32a;

    iget-object v4, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v3, LX/332;->A01:LX/332;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    sget-object v1, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/5JB;

    invoke-direct {v0, v3, v1}, LX/5JB;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v5, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_0
    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v11, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    const-wide/16 v20, 0x0

    new-instance v6, LX/OSu;

    invoke-direct/range {v6 .. v21}, LX/OSu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    return-object v6

    :cond_0
    iget-object v0, v6, LX/OYV;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    goto :goto_0
.end method

.method public static final A01(LX/OSu;)Lcom/facebook/odin/model/Example;
    .locals 25

    const-string v10, "2474"

    const-string v6, "100001"

    const-string v4, "100002"

    move-object/from16 v5, p0

    iget-object v7, v5, LX/OSu;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/OSu;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    :goto_0
    sget-object v9, LX/32Z;->A03:LX/32a;

    iget-object v8, v5, LX/OSu;->A07:Ljava/lang/String;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    sget-object v1, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/5JB;

    invoke-direct {v0, v2, v1}, LX/5JB;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v9, v8, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    iget-wide v0, v5, LX/OSu;->A00:J

    sget-object v9, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v15, 0x7ff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/OSu;->A03:J

    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move-wide/from16 v20, v12

    move/from16 v22, v14

    move/from16 v23, v15

    move-wide/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/OSu;->A01:J

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    move/from16 v21, v14

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-object v15, v6

    invoke-direct/range {v15 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/OSu;->A08:Ljava/lang/String;

    iget-wide v0, v5, LX/OSu;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v8, Lcom/facebook/odin/model/Example;

    move-object v12, v4

    move-object v13, v2

    move-object v9, v3

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v8

    :cond_0
    const/16 v1, 0x1e

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static final A02(LX/OYV;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/OYV;->A02:LX/9ss;

    iget-object v2, p0, LX/OYV;->A00:LX/NyA;

    iget-object v1, v2, LX/NyA;->A01:Ljava/lang/String;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/NyA;->A02:Ljava/lang/String;

    const-string v0, "use_case_version"

    invoke-virtual {v3, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x451

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/String;)LX/8fH;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/OYV;->A02:LX/9ss;

    invoke-virtual {v5}, LX/9ss;->A00()V

    const-string v0, "removeAllWithContext"

    invoke-static {p0, v0}, LX/OYV;->A02(LX/OYV;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/OYV;->A01:LX/OGF;

    iget-object v0, p0, LX/OYV;->A00:LX/NyA;

    iget-object v3, v0, LX/NyA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/NyA;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/OGF;->A03:LX/3HT;

    new-instance v0, LX/P6o;

    invoke-direct {v0, v3, v2, p1, v4}, LX/P6o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/8fH;

    invoke-direct {v0, v3, v2, v1}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8fH;

    invoke-direct {v0, v4, v1, v2}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A04(Ljava/util/List;)LX/8fH;
    .locals 7

    const/4 v4, 0x0

    iget-object v5, p0, LX/OYV;->A02:LX/9ss;

    invoke-virtual {v5}, LX/9ss;->A00()V

    const-string v0, "store_example_list"

    invoke-static {p0, v0}, LX/OYV;->A02(LX/OYV;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/OYV;->A01:LX/OGF;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    invoke-direct {p0, v0}, LX/OYV;->A00(Lcom/facebook/odin/model/Example;)LX/OSu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/OGF;->A03:LX/3HT;

    const/4 v1, 0x5

    new-instance v0, LX/P6k;

    invoke-direct {v0, v6, v3, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/8fH;

    invoke-direct {v0, v3, v2, v1}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8fH;

    invoke-direct {v0, v4, v1, v2}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A05()Ljava/util/List;
    .locals 7

    iget-object v5, p0, LX/OYV;->A02:LX/9ss;

    invoke-virtual {v5}, LX/9ss;->A00()V

    const-string v0, "getAll"

    invoke-static {p0, v0}, LX/OYV;->A02(LX/OYV;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/OYV;->A01:LX/OGF;

    iget-object v0, p0, LX/OYV;->A00:LX/NyA;

    iget-object v6, v0, LX/NyA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/NyA;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/OGF;->A03:LX/3HT;

    const/4 v3, 0x1

    new-instance v0, LX/P6m;

    invoke-direct {v0, v6, v2, v3}, LX/P6m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSu;

    invoke-static {v0}, LX/OYV;->A01(LX/OSu;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public A06(Lcom/facebook/odin/model/Example;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/OYV;->A02:LX/9ss;

    invoke-virtual {v5}, LX/9ss;->A00()V

    const-string v0, "store_example"

    invoke-static {p0, v0}, LX/OYV;->A02(LX/OYV;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/OYV;->A01:LX/OGF;

    invoke-direct {p0, p1}, LX/OYV;->A00(Lcom/facebook/odin/model/Example;)LX/OSu;

    move-result-object v3

    iget-object v2, v4, LX/OGF;->A03:LX/3HT;

    const/4 v1, 0x4

    new-instance v0, LX/P6k;

    invoke-direct {v0, v4, v3, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v6, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
