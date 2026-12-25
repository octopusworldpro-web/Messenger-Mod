.class public final Lcom/facebook/darts/MLDWDartsLoggerAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 22

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x30125

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XIJ;

    iget-object v0, v7, LX/XIJ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/XIJ;->A02:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v19

    const-string v11, "Darts"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810589002829d1L    # 4.062497745168865E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    iget-object v2, v7, LX/XIJ;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v4, ","

    if-eqz v0, :cond_1

    const-wide v0, 0x830589000203cbL

    invoke-static {v3, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v7, LX/XIJ;->A0B:Z

    if-eqz v0, :cond_13

    iget-object v12, v7, LX/XIJ;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_13

    const v9, 0x25e20002

    :try_start_0
    iget-boolean v10, v7, LX/XIJ;->A0D:Z

    if-eqz v10, :cond_2

    iget-object v15, v7, LX/XIJ;->A04:LX/13X;

    invoke-static {v15}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-nez v13, :cond_3

    goto/16 :goto_4

    :cond_2
    if-eqz v13, :cond_a

    :cond_3
    invoke-virtual {v12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/papaya/mldw/Host;

    iget-object v0, v7, LX/XIJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xeb;

    invoke-virtual {v0}, LX/Xeb;->A08()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/darts/SignalConfig;

    iget-wide v2, v13, Lcom/facebook/darts/SignalConfig;->A03:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_4

    iget-object v1, v13, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    const-string v0, "concat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v15, "GROUP_CONCAT(target_id, \',\')"

    :goto_2
    sub-long v0, v19, v2

    iget-object v3, v13, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    if-eqz v3, :cond_5

    const-string v2, " AND value >= "

    invoke-static {v2, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v13, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    iget v2, v2, Lcom/facebook/darts/EventId;->value:I

    const-string v13, "SELECT \'"

    invoke-static {v13, v14}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "\' as \'feature_name\', "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " as \'feature_value\' FROM (fb_feed_event_dataset) WHERE event = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " AND timestamp_ms >= "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v13}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    const-string v3, ""

    goto :goto_3

    :cond_6
    const-string v0, "count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "COUNT()"

    goto :goto_2

    :cond_7
    const-string v0, "sum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v15, "SUM(value)"

    goto :goto_2

    :cond_8
    const-string v15, "\'unset\'"

    goto :goto_2

    :cond_9
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x264

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SELECT feature_name, feature_value FROM ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/facebook/papaya/mldw/Host;->readFeatures(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    goto :goto_5

    :goto_4
    invoke-static {v15}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string v13, "feature_ids"

    const-wide v0, 0x830589000203cbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v9, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v3, "feature_version"

    iget-wide v0, v7, LX/XIJ;->A00:J

    invoke-interface {v13, v9, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_a
    invoke-virtual {v12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/papaya/mldw/Host;

    const/16 v0, 0x191

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v0, v3}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lcom/facebook/papaya/mldw/Host;->readFeatures(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    :goto_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/papaya/mldw/Feature;

    invoke-virtual {v14}, Lcom/facebook/papaya/mldw/Feature;->getRows()I

    invoke-virtual {v14}, Lcom/facebook/papaya/mldw/Feature;->getRows()I

    move-result v13

    sub-int/2addr v13, v8

    if-ltz v13, :cond_b

    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v14, v12}, Lcom/facebook/papaya/mldw/Feature;->getRow(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_c

    const-string v0, "Feature has more than 2 columns!"

    :goto_7
    invoke-static {v11, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/papaya/mldw/DataValue;

    invoke-virtual {v0}, Lcom/facebook/papaya/mldw/DataValue;->getStringValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/papaya/mldw/DataValue;

    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getIsNull()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "Feature "

    const-string v0, " is null"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getDataType()Lcom/facebook/papaya/mldw/type/DataType;

    move-result-object v1

    new-instance v0, Lcom/facebook/papaya/mldw/type/IntType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getIntValue()J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getDataType()Lcom/facebook/papaya/mldw/type/DataType;

    move-result-object v1

    new-instance v0, Lcom/facebook/papaya/mldw/type/FloatType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getFloatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getDataType()Lcom/facebook/papaya/mldw/type/DataType;

    move-result-object v1

    new-instance v0, Lcom/facebook/papaya/mldw/type/StringType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Lcom/facebook/papaya/mldw/DataValue;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_8
    if-eq v12, v13, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_6

    :cond_11
    if-eqz v10, :cond_12

    iget-object v6, v7, LX/XIJ;->A04:LX/13X;

    invoke-static {v6}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "signals"

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_12
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read MLDW features"

    invoke-static {v11, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v7, LX/XIJ;->A0D:Z

    if-eqz v0, :cond_13

    iget-object v3, v7, LX/XIJ;->A04:LX/13X;

    invoke-static {v3}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_13
    :goto_9
    iput-object v5, v7, LX/XIJ;->A07:Ljava/util/Map;

    :cond_14
    return-void
.end method
