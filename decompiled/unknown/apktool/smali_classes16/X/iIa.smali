.class public final LX/iIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A06:Lcom/facebook/fury/context/ReqContext; = null

.field public static final A07:LX/3Fb;

.field public static final A08:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StackTraceReportCreator"

.field public static parentCtxIds:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Thread;

.field public A04:Ljava/lang/Thread;

.field public A05:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, LX/iIa;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/iIa;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/3Fb;

    invoke-direct {v5, v0}, LX/3Fb;-><init>(LX/1ca;)V

    sput-object v5, LX/iIa;->A07:LX/3Fb;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/iIa;->parentCtxIds:Ljava/util/Map;

    new-instance v4, LX/gLW;

    invoke-direct {v4}, LX/gLW;-><init>()V

    const-class v0, LX/12m;

    new-instance v3, Lcom/facebook/common/fury/reliability/sapienz/CustomEventDeserializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/gLW;->_deserializers:LX/gLc;

    if-nez v2, :cond_0

    new-instance v2, LX/gLc;

    invoke-direct {v2}, LX/gLc;-><init>()V

    iput-object v2, v4, LX/gLW;->_deserializers:LX/gLc;

    :cond_0
    new-instance v1, LX/iAE;

    invoke-direct {v1, v0}, LX/iAE;-><init>(Ljava/lang/Class;)V

    iget-object v0, v2, LX/gLc;->_classMappings:Ljava/util/HashMap;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/gLc;->_classMappings:Ljava/util/HashMap;

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/3Fb;->A0Z(LX/3Fk;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v8, v1, LX/iIa;->A03:Ljava/lang/Thread;

    iget-object v3, v1, LX/iIa;->A05:Ljava/lang/Throwable;

    iget-object v0, v1, LX/iIa;->A01:Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/iIa;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v10, v1, LX/iIa;->A04:Ljava/lang/Thread;

    iget v9, v1, LX/iIa;->A00:I

    sget-object v7, LX/iIa;->A08:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "fury_events.txt"

    invoke-static {v0, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/1ca;

    invoke-direct {v0, v1}, LX/1ca;-><init>(LX/4x8;)V

    invoke-virtual {v0, v5}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v2

    sget-object v0, LX/iIa;->A07:LX/3Fb;

    invoke-virtual {v2, v0}, LX/fbA;->A1u(LX/4x8;)V

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/fbA;->A23()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/12m;

    invoke-virtual {v2, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/12m;

    if-eqz v11, :cond_0

    iget-object v15, v11, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v0

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v13

    const-string v12, ":"

    invoke-static {v12, v13, v0, v1}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->getParentTid()J

    move-result-wide v0

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v14

    invoke-static {v12, v14, v0, v1}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/iIa;->parentCtxIds:Ljava/util/Map;

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    iget v1, v11, LX/12m;->A01:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    if-ne v10, v8, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v11, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v12

    int-to-long v0, v9

    cmp-long v11, v12, v0

    if-nez v11, :cond_0

    sput-object v15, LX/iIa;->A06:Lcom/facebook/fury/context/ReqContext;

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/12m;->A06:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_0

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_2
    .catch LX/4oW; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch LX/4oW; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_3
    sget-object v15, LX/iIa;->A06:Lcom/facebook/fury/context/ReqContext;

    if-nez v15, :cond_4

    const-string v0, "There is no failed or open ReqContext found, report is not created"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->getParentTid()J

    move-result-wide v0

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v2

    const-string v10, ":"

    invoke-static {v10, v2, v0, v1}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    :goto_5
    sget-object v0, LX/iIa;->parentCtxIds:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/iIa;->parentCtxIds:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/iIa;->parentCtxIds:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    :try_start_5
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch LX/4oW; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    const/4 v1, 0x0

    new-instance v0, LX/1ca;

    invoke-direct {v0, v1}, LX/1ca;-><init>(LX/4x8;)V

    invoke-virtual {v0, v6}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v5

    sget-object v0, LX/iIa;->A07:LX/3Fb;

    invoke-virtual {v5, v0}, LX/fbA;->A1u(LX/4x8;)V

    :cond_6
    :goto_6
    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v5}, LX/fbA;->A23()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/12m;

    invoke-virtual {v5, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12m;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v0

    invoke-static {v10, v0, v1, v2}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v9, v7}, LX/Sfw;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_7
    .catch LX/4oW; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch LX/4oW; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v17, 0x4

    new-instance v14, LX/12m;

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/12m;-><init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;IJ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "StacktraceFlowCollectorUtil"

    :try_start_a
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_chain_size"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v11, :cond_e

    invoke-static {v7, v9}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/12m;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    add-int/lit8 v0, v11, -0x1

    invoke-static {v9, v0}, LX/002;->A0y(II)Z

    move-result v16

    :try_start_b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v3, v12, LX/12m;->A03:J

    invoke-static {v0, v3, v4}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v15

    iget v14, v12, LX/12m;->A01:I

    iget-object v13, v12, LX/12m;->A05:Ljava/lang/String;

    iget-wide v1, v12, LX/12m;->A02:J
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    const-string/jumbo v0, "time"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "date"

    invoke-virtual {v5, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "event_type"

    const/4 v0, 0x3

    if-eq v14, v0, :cond_9

    move/from16 v0, v17

    if-eq v14, v0, :cond_8

    const/4 v0, 0x5

    if-eq v14, v0, :cond_a

    const-string v0, "UNKNOWN_REASON"

    goto :goto_9

    :cond_8
    const-string v0, "REQ_CONTEXT_DEACTIVATION"

    goto :goto_9

    :cond_9
    const-string v0, "REQ_CONTEXT_ACTIVATION"

    goto :goto_9

    :cond_a
    const-string v0, "REQ_CONTEXT_FAIL"

    :goto_9
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "thread_name"

    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "req_context_tag"

    iget-object v2, v12, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "req_context_type"

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveType(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "UNKNOWN_TYPE"

    :cond_b
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v5}, LX/fas;->A0r(Lcom/facebook/fury/context/ReqContext;Lorg/json/JSONObject;)V

    check-cast v2, LX/137;

    iget-object v1, v2, LX/137;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "req_context_req_chain_props"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/137;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "req_context_req_context_props"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v12, LX/12m;->A06:Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v16, :cond_c

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/hSm;->A02(Ljava/util/List;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_c
    invoke-static {v1}, LX/hSm;->A00([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/hSm;->A02(Ljava/util/List;Lorg/json/JSONObject;)V

    goto :goto_a
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3

    :catch_2
    :try_start_d
    move-exception v1

    const-string v0, "Error while processing the event json"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_a
    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_e
    const-string v0, "event_chain"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0, v6}, LX/hSm;->A01(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_3
    move-exception v1

    const-string v0, "Error in formatReport. JSON exception while formatting report"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
