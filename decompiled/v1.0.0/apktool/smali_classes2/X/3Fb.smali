.class public LX/3Fb;
.super LX/4x8;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/i9o;

.field public static final A01:LX/2AJ;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _coercionConfigs:LX/2Ac;

.field public final _configOverrides:LX/2AV;

.field public _deserializationConfig:LX/2Ax;

.field public _deserializationContext:LX/fbK;

.field public _injectableValues:LX/4uO;

.field public final _jsonFactory:LX/1ca;

.field public _mixIns:LX/2AU;

.field public _registeredModuleTypes:Ljava/util/Set;

.field public final _rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

.field public _serializationConfig:LX/2Aj;

.field public _serializerFactory:LX/hEP;

.field public _serializerProvider:LX/3HC;

.field public _subtypeResolver:LX/hEO;

.field public _typeFactory:LX/29e;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/29A;

    invoke-direct {v2}, LX/29A;-><init>()V

    sput-object v2, LX/3Fb;->A00:LX/i9o;

    sget-object v9, LX/29e;->A08:LX/29e;

    sget-object v10, LX/29p;->A03:LX/29p;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    sget-object v1, LX/2A7;->A01:LX/2AB;

    sget-object v7, LX/2AG;->A00:LX/2AG;

    new-instance v5, LX/2AH;

    invoke-direct {v5}, LX/2AH;-><init>()V

    sget-object v4, LX/2AI;->A00:LX/2AI;

    const/4 v3, 0x0

    new-instance v0, LX/2AJ;

    move-object v6, v3

    move-object v8, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, LX/2AJ;-><init>(LX/2AB;LX/i9o;LX/4vQ;LX/4MD;LX/3yj;LX/4vZ;LX/i9f;LX/4x1;LX/29e;Ljava/text/DateFormat;Ljava/util/Locale;Ljava/util/TimeZone;)V

    sput-object v0, LX/3Fb;->A01:LX/2AJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/3Fb;-><init>(LX/1ca;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/1ca;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v4, 0x3f19999a    # 0.6f

    const/4 v3, 0x2

    const/16 v2, 0x40

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, v0, LX/3Fb;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    if-nez p1, :cond_5

    new-instance v1, LX/6QR;

    invoke-direct {v1, v0}, LX/1ca;-><init>(LX/4x8;)V

    iput-object v1, v0, LX/3Fb;->_jsonFactory:LX/1ca;

    :cond_0
    :goto_0
    new-instance v1, LX/2AR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/3Fb;->_subtypeResolver:LX/hEO;

    new-instance v18, LX/2AT;

    invoke-direct/range {v18 .. v18}, LX/2AT;-><init>()V

    sget-object v1, LX/29e;->A08:LX/29e;

    iput-object v1, v0, LX/3Fb;->_typeFactory:LX/29e;

    new-instance v5, LX/2AU;

    invoke-direct {v5}, LX/2AU;-><init>()V

    iput-object v5, v0, LX/3Fb;->_mixIns:LX/2AU;

    sget-object v12, LX/3Fb;->A01:LX/2AJ;

    invoke-virtual {v0}, LX/3Fb;->A0J()LX/3Fd;

    move-result-object v4

    iget-object v1, v12, LX/2AJ;->_classIntrospector:LX/4vZ;

    if-eq v1, v4, :cond_1

    iget-object v3, v12, LX/2AJ;->_annotationIntrospector:LX/i9o;

    iget-object v2, v12, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    iget-object v1, v12, LX/2AJ;->_typeFactory:LX/29e;

    invoke-static {v3, v2, v12, v4, v1}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v12

    :cond_1
    new-instance v14, LX/2AV;

    invoke-direct {v14}, LX/2AV;-><init>()V

    iput-object v14, v0, LX/3Fb;->_configOverrides:LX/2AV;

    new-instance v13, LX/2Ac;

    invoke-direct {v13}, LX/2Ac;-><init>()V

    iput-object v13, v0, LX/3Fb;->_coercionConfigs:LX/2Ac;

    iget-object v1, v0, LX/3Fb;->_subtypeResolver:LX/hEO;

    sget-object v15, LX/2Af;->A00:LX/2Ai;

    new-instance v4, LX/2Aj;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/2Aj;-><init>(LX/2AJ;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V

    iput-object v4, v0, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v11, LX/2Ax;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/2Ax;-><init>(LX/2AJ;LX/2Ac;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V

    iput-object v11, v0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    sget-object v9, LX/2Ap;->A0R:LX/2Ap;

    iget-wide v5, v4, LX/4zF;->_mapperFeatures:J

    iget-wide v1, v9, LX/2Ap;->_mask:J

    and-long v7, v5, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    filled-new-array {v9}, [LX/2Ap;

    move-result-object v1

    aget-object v1, v1, v10

    iget-wide v7, v1, LX/2Ap;->_mask:J

    not-long v1, v7

    and-long v19, v5, v1

    cmp-long v1, v19, v5

    if-eqz v1, :cond_2

    iget v6, v4, LX/2Aj;->_serFeatures:I

    iget v5, v4, LX/2Aj;->_generatorFeatures:I

    iget v3, v4, LX/2Aj;->_generatorFeaturesToChange:I

    iget v2, v4, LX/2Aj;->_formatWriteFeatures:I

    iget v1, v4, LX/2Aj;->_formatWriteFeaturesToChange:I

    new-instance v12, LX/2Aj;

    move-object v13, v4

    move v14, v6

    move v15, v5

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v12 .. v20}, LX/2Aj;-><init>(LX/2Aj;IIIIIJ)V

    move-object v4, v12

    :cond_2
    iput-object v4, v0, LX/3Fb;->_serializationConfig:LX/2Aj;

    filled-new-array {v9}, [LX/2Ap;

    move-result-object v1

    iget-wide v3, v11, LX/4zF;->_mapperFeatures:J

    aget-object v1, v1, v10

    iget-wide v5, v1, LX/2Ap;->_mask:J

    not-long v1, v5

    and-long v17, v3, v1

    cmp-long v1, v17, v3

    if-eqz v1, :cond_3

    iget v12, v11, LX/2Ax;->_deserFeatures:I

    iget v13, v11, LX/2Ax;->_parserFeatures:I

    iget v14, v11, LX/2Ax;->_parserFeaturesToChange:I

    iget v15, v11, LX/2Ax;->_formatReadFeatures:I

    iget v1, v11, LX/2Ax;->_formatReadFeaturesToChange:I

    new-instance v10, LX/2Ax;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/2Ax;-><init>(LX/2Ax;IIIIIJ)V

    move-object v11, v10

    :cond_3
    iput-object v11, v0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    :cond_4
    new-instance v1, LX/2B0;

    invoke-direct {v1}, LX/3Fg;-><init>()V

    iput-object v1, v0, LX/3Fb;->_serializerProvider:LX/3HC;

    sget-object v3, LX/2B5;->A00:LX/2B5;

    new-instance v2, LX/2BF;

    invoke-direct {v2}, LX/2BF;-><init>()V

    new-instance v1, LX/2BG;

    invoke-direct {v1, v2, v3}, LX/fbG;-><init>(LX/2BF;LX/3k1;)V

    iput-object v1, v0, LX/3Fb;->_deserializationContext:LX/fbK;

    sget-object v1, LX/2BH;->A00:LX/2BH;

    iput-object v1, v0, LX/3Fb;->_serializerFactory:LX/hEP;

    return-void

    :cond_5
    iput-object v2, v0, LX/3Fb;->_jsonFactory:LX/1ca;

    iget-object v1, v2, LX/1ca;->_objectCodec:LX/4x8;

    if-nez v1, :cond_0

    iput-object v0, v2, LX/1ca;->_objectCodec:LX/4x8;

    goto/16 :goto_0
.end method

.method public static A01(LX/fbA;LX/3Fb;)LX/29j;
    .locals 6

    :try_start_0
    const-class v1, LX/29j;

    iget-object v0, p1, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v5

    iget-object v4, p1, LX/3Fb;->_deserializationConfig:LX/2Ax;

    invoke-static {p0, v4}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {p0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/9my;->A00:LX/9my;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/fbA;->close()V

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p1, LX/3Fb;->_deserializationContext:LX/fbK;

    const/4 v2, 0x0

    new-instance v1, LX/2BG;

    invoke-direct {v1, p0, v4, v0}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v3, v0, :cond_1

    sget-object v1, LX/2NL;->A00:LX/2NL;

    :goto_0
    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {v4, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v5}, LX/3Fb;->A04(LX/fbA;LX/29f;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v5}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, p0, v5, v0, v2}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/fbA;->close()V

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p0}, LX/fbA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A02(LX/29f;LX/3Fb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p1, LX/3Fb;->_serializationConfig:LX/2Aj;

    sget-object v2, LX/2Av;->A0A:LX/2Av;

    iget v1, v3, LX/2Aj;->_serFeatures:I

    iget v0, v2, LX/2Av;->_mask:I

    not-int v0, v0

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v2}, LX/2Aj;->A0H(LX/2Av;)LX/2Aj;

    move-result-object v3

    :cond_0
    invoke-direct {p1, v3}, LX/3Fb;->A0L(LX/2Aj;)LX/3HC;

    move-result-object v1

    invoke-static {p1}, LX/3Fg;->A02(LX/4x8;)LX/2Bf;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, p2}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V

    iget-object v5, v0, LX/2Bf;->A03:LX/4x8;

    iget-object v7, v0, LX/2Bf;->A06:LX/7EZ;

    iget-boolean v8, v0, LX/2Bf;->A0A:Z

    iget-boolean v9, v0, LX/2Bf;->A09:Z

    iget-object v4, v0, LX/2Bf;->A02:LX/hGt;

    iget-object v6, v0, LX/2Bf;->A04:LX/1d9;

    new-instance v3, LX/7Eb;

    invoke-direct/range {v3 .. v9}, LX/7Eb;-><init>(LX/hGt;LX/4x8;LX/1d9;LX/7EZ;ZZ)V

    iget-object v2, p1, LX/3Fb;->_deserializationConfig:LX/2Ax;

    invoke-static {v3, v2}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {v3}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "No content to map due to end-of-input"

    invoke-static {v3, p0, v0}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/3Fb;->_deserializationContext:LX/fbK;

    new-instance v1, LX/2BG;

    invoke-direct {v1, v3, v2, v0}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    invoke-virtual {p1, v1, p0}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, LX/fbA;->close()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/3Fb;->_deserializationContext:LX/fbK;

    new-instance v1, LX/2BG;

    invoke-direct {v1, v3, v2, v0}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    invoke-virtual {p1, v1, p0}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/fbR;LX/3Fb;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p1, LX/3Fb;->_serializationConfig:LX/2Aj;

    sget-object v0, LX/2Av;->A01:LX/2Av;

    iget v1, v2, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-direct {p1, v2}, LX/3Fb;->A0L(LX/2Aj;)LX/3HC;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p0, v1, v0}, LX/2B7;->A0C(LX/fbR;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_2
    invoke-direct {p1, v2}, LX/3Fb;->A0L(LX/2Aj;)LX/3HC;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    invoke-virtual {p0}, LX/fbR;->close()V

    return-void

    :catch_2
    move-exception v0

    invoke-static {p0, v0}, LX/2B7;->A0D(LX/fbR;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/fbA;LX/29f;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/gIx;

    invoke-direct {v1, p0, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v0, v1, LX/gIx;->_targetType:Ljava/lang/Class;

    throw v1

    :cond_0
    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "argument \"%s\" is null"

    invoke-static {p0, p1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method private A0L(LX/2Aj;)LX/3HC;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/296;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/296;

    iget-object v3, v0, LX/3Fb;->_serializerProvider:LX/3HC;

    iget-object v4, v0, LX/3Fb;->_serializerFactory:LX/hEP;

    iget-object v1, v0, LX/296;->A00:LX/2AQ;

    iget-boolean v5, v0, LX/296;->mHumanReadableFormatEnabled:Z

    new-instance v0, LX/5ej;

    invoke-direct/range {v0 .. v5}, LX/5ej;-><init>(LX/2AQ;LX/2Aj;LX/3Fg;LX/hEP;Z)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/3Fb;->_serializerProvider:LX/3HC;

    iget-object v0, p0, LX/3Fb;->_serializerFactory:LX/hEP;

    invoke-virtual {v1, p1, v0}, LX/3HC;->A0f(LX/2Aj;LX/hEP;)LX/3HC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A09()LX/1ca;
    .locals 1

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    return-object v0
.end method

.method public A0A(LX/fbA;)LX/29j;
    .locals 3

    iget-object v2, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v1, LX/29j;

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, LX/3Fb;->A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    if-nez v0, :cond_1

    sget-object v0, LX/2NL;->A00:LX/2NL;

    return-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic A0B(LX/fbA;)LX/iJa;
    .locals 7

    const-class v1, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v4

    const-string/jumbo v0, "p"

    move-object v2, p1

    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v0, p0, LX/3Fb;->_deserializationContext:LX/fbK;

    const/4 v6, 0x0

    new-instance v3, LX/2BG;

    invoke-direct {v3, p1, v1, v0}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    invoke-virtual {p0, v3, v4}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    new-instance v1, LX/iJa;

    invoke-direct/range {v1 .. v6}, LX/iJa;-><init>(LX/fbA;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)V

    return-object v1
.end method

.method public A0C(LX/fbA;LX/YrG;)Ljava/lang/Object;
    .locals 5

    const-string/jumbo v0, "p"

    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v3, p0, LX/3Fb;->_typeFactory:LX/29e;

    iget-object v2, p2, LX/YrG;->_type:Ljava/lang/reflect/Type;

    sget-object v1, LX/29e;->A07:LX/29h;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, p1, v4, v0}, LX/3Fb;->A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/fbA;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/3Fb;->A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/fbR;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    sget-object v0, LX/2Av;->A06:LX/2Av;

    iget v1, v3, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/fbR;->A00:LX/3Ff;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/2Aj;->_defaultPrettyPrinter:LX/3Ff;

    instance-of v0, v1, LX/4GF;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GF;

    invoke-interface {v1}, LX/4GF;->Aj5()LX/2Aq;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/fbR;->A0f(LX/3Ff;)V

    :cond_1
    sget-object v0, LX/2Av;->A01:LX/2Av;

    iget v1, v3, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-direct {p0, v3}, LX/3Fb;->A0L(LX/2Aj;)LX/3HC;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V

    sget-object v0, LX/2Av;->A05:LX/2Av;

    invoke-virtual {v3, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbR;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/2B7;->A0C(LX/fbR;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, v3}, LX/3Fb;->A0L(LX/2Aj;)LX/3HC;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V

    sget-object v0, LX/2Av;->A05:LX/2Av;

    iget v1, v3, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/fbR;->flush()V

    return-void

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_4
    return-void
.end method

.method public A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v0, p0, LX/3Fb;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Fb;->_rootDeserializers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public A0G(Ljava/lang/Object;)LX/29j;
    .locals 3

    if-nez p1, :cond_0

    sget-object v1, LX/2NL;->A00:LX/2NL;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    invoke-direct {p0, v0}, LX/3Fb;->A0L(LX/2Aj;)LX/3HC;

    move-result-object v1

    invoke-static {p0}, LX/3Fg;->A02(LX/4x8;)LX/2Bf;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, p1}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2Bf;->A1E()LX/7Eb;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v0}, LX/4x8;->A0A(LX/fbA;)LX/29j;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/fbA;->close()V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0}, LX/fbA;->close()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0H(Ljava/lang/String;)LX/29j;
    .locals 1

    const-string v0, "content"

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, p1}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-static {v0, p0}, LX/3Fb;->A01(LX/fbA;LX/3Fb;)LX/29j;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0I([B)LX/29j;
    .locals 1

    const-string v0, "content"

    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, p1}, LX/1ca;->A0I([B)LX/fbA;

    move-result-object v0

    invoke-static {v0, p0}, LX/3Fb;->A01(LX/fbA;LX/3Fb;)LX/29j;

    move-result-object v0

    return-object v0
.end method

.method public A0J()LX/3Fd;
    .locals 1

    new-instance v0, LX/3Fd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0K()LX/2L7;
    .locals 2

    iget-object v0, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v1, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v0, LX/2L7;

    invoke-direct {v0, v1}, LX/2L7;-><init>(LX/2Az;)V

    return-object v0
.end method

.method public A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    invoke-static {p1, v0}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "No content to map due to end-of-input"

    invoke-static {p1, p3, v0}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Fb;->_deserializationContext:LX/fbK;

    const/4 v2, 0x0

    new-instance v1, LX/2BG;

    invoke-direct {v1, p1, p2, v0}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v3, v0, :cond_3

    invoke-virtual {p0, v1, p3}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1p()V

    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {p2, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p3}, LX/3Fb;->A04(LX/fbA;LX/29f;)V

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1dv;->A04:LX/1dv;

    if-eq v3, v0, :cond_1

    invoke-virtual {p0, v1, p3}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0, v2}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public A0N(LX/fbA;LX/29f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    invoke-virtual {p0, p1, v0, p2}, LX/3Fb;->A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0O(LX/fbA;LX/29f;)Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-object v7, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v0, p0, LX/3Fb;->_deserializationContext:LX/fbK;

    const/4 v6, 0x0

    new-instance v5, LX/2BG;

    invoke-direct {v5, p1, v7, v0}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    invoke-static {p1, v7}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "No content to map due to end-of-input"

    invoke-static {p1, p2, v0}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v5, p2}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    :goto_0
    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {v7, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, LX/3Fb;->A04(LX/fbA;LX/29f;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A04:LX/1dv;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v5, p2}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v0, v6}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/fbK;->A00:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v0, LX/2Ay;->A0H:LX/2Ay;

    invoke-virtual {v5, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gsW;

    iget-object v0, v2, LX/gsW;->A03:Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_5

    iget-object v1, v5, LX/fbG;->A00:LX/fbA;

    const-string v0, "Unresolved forward references for: "

    new-instance v4, LX/gIw;

    invoke-direct {v4, v1, v0}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/gIw;->_unresolvedIds:Ljava/util/List;

    invoke-virtual {v4}, LX/gIw;->A09()V

    :cond_5
    iget-object v0, v2, LX/gsW;->A00:LX/i9c;

    iget-object v3, v0, LX/i9c;->key:Ljava/lang/Object;

    iget-object v0, v2, LX/gsW;->A03:Ljava/util/LinkedList;

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hAu;

    iget-object v1, v0, LX/hAu;->A01:Ljava/lang/Class;

    iget-object v0, v0, LX/hAu;->A00:LX/gIw;

    iget-object v0, v0, LX/4oW;->_location:LX/4az;

    invoke-virtual {v4, v0, v1, v3}, LX/gIw;->A0A(LX/4az;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_7
    if-nez v4, :cond_0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    invoke-virtual {p1}, LX/fbA;->close()V

    return-object v6

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {p1}, LX/fbA;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A0P(LX/5Km;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    :try_start_0
    const-class v0, LX/5Km;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/5Km;->ATE()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_3

    instance-of v0, p1, LX/2pa;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/2pa;

    iget-object v1, v0, LX/2pa;->_value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    return-object p1

    :goto_1
    return-object v1

    :cond_3
    check-cast p1, LX/29j;

    new-instance v0, LX/4gm;

    invoke-direct {v0, p0, p1}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    invoke-virtual {p0, v0, p2}, LX/4x8;->A0D(LX/fbA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "content"

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/3Fb;->_typeFactory:LX/29e;

    iget-object v2, p1, LX/YrG;->_type:Ljava/lang/reflect/Type;

    sget-object v1, LX/29e;->A07:LX/29h;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/3Fb;->A0R(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p2}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0R(LX/29f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "content"

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, p2}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/3Fb;->A0O(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    invoke-static {v0, p2}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0S(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, p1}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v1

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3Fb;->A0O(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3Fb;->_typeFactory:LX/29e;

    const/4 v1, 0x0

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-static {v1, v0, v2, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-static {v0, p0, p2}, LX/3Fb;->A02(LX/29f;LX/3Fb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0U(Ljava/lang/Class;[B)Ljava/lang/Object;
    .locals 2

    const-string/jumbo v0, "src"

    invoke-static {v0, p2}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, p2}, LX/1ca;->A0I([B)LX/fbA;

    move-result-object v1

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, p1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3Fb;->A0O(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-string v0, "content"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/3Fb;->A0R(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0W(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    iget v2, v3, LX/1ca;->_factoryFeatures:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1ca;->_recyclerPool:LX/4ME;

    :goto_0
    invoke-interface {v0}, LX/4ME;->A5c()LX/1dO;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, LX/3TV;->A00:LX/3TV;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/2o3;

    invoke-direct {v2, v0}, LX/2o3;-><init>(LX/1dO;)V
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, v2}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v1

    iget-object v0, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    invoke-virtual {v0, v1}, LX/2Aj;->A0I(LX/fbR;)V

    invoke-static {v1, p0, p1}, LX/3Fb;->A03(LX/fbR;LX/3Fb;Ljava/lang/Object;)V

    iget-object v1, v2, LX/2o3;->A00:LX/3Eh;

    invoke-virtual {v1}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/3Eh;->A08()V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/4oW; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public A0X(LX/i9o;)V
    .locals 5

    iget-object v4, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    iget-object v3, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v3, LX/2AJ;->_annotationIntrospector:LX/i9o;

    if-eq v0, p1, :cond_0

    iget-object v2, v3, LX/2AJ;->_classIntrospector:LX/4vZ;

    iget-object v1, v3, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    iget-object v0, v3, LX/2AJ;->_typeFactory:LX/29e;

    invoke-static {p1, v1, v3, v2, v0}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v3}, LX/3Fe;->A0F(LX/2AJ;)LX/3Fe;

    move-result-object v0

    check-cast v0, LX/2Aj;

    iput-object v0, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    iget-object v4, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v3, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v3, LX/2AJ;->_annotationIntrospector:LX/i9o;

    if-eq v0, p1, :cond_1

    iget-object v2, v3, LX/2AJ;->_classIntrospector:LX/4vZ;

    iget-object v1, v3, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    iget-object v0, v3, LX/2AJ;->_typeFactory:LX/29e;

    invoke-static {p1, v1, v3, v2, v0}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, LX/3Fe;->A0F(LX/2AJ;)LX/3Fe;

    move-result-object v0

    check-cast v0, LX/2Ax;

    iput-object v0, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    return-void
.end method

.method public A0Y(LX/2Ay;)V
    .locals 10

    iget-object v2, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget v1, v2, LX/2Ax;->_deserFeatures:I

    iget v0, p1, LX/2Ay;->_mask:I

    not-int v0, v0

    and-int v3, v1, v0

    if-eq v3, v1, :cond_0

    iget-wide v8, v2, LX/4zF;->_mapperFeatures:J

    iget v4, v2, LX/2Ax;->_parserFeatures:I

    iget v5, v2, LX/2Ax;->_parserFeaturesToChange:I

    iget v6, v2, LX/2Ax;->_formatReadFeatures:I

    iget v7, v2, LX/2Ax;->_formatReadFeaturesToChange:I

    new-instance v1, LX/2Ax;

    invoke-direct/range {v1 .. v9}, LX/2Ax;-><init>(LX/2Ax;IIIIIJ)V

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    return-void
.end method

.method public A0Z(LX/3Fk;)V
    .locals 5

    const-string/jumbo v0, "module"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/3Fk;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/3Fk;->A00()LX/2Bl;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fk;

    invoke-virtual {p0, v0}, LX/3Fb;->A0Z(LX/3Fk;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/2Ap;->A0H:LX/2Ap;

    iget-object v0, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    iget-wide v3, v0, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v1, LX/2Ap;->_mask:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/3Fk;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/3Fb;->_registeredModuleTypes:Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/3Fb;->_registeredModuleTypes:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/2Bm;

    invoke-direct {v0, p0}, LX/2Bm;-><init>(LX/3Fb;)V

    invoke-virtual {p1, v0}, LX/3Fk;->A03(LX/4Ig;)V

    return-void

    :cond_3
    const-string v0, "Module without defined version"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Module without defined name"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0a(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "out"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, p1, v1}, LX/1ca;->A0C(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/fbR;

    move-result-object v1

    iget-object v0, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    invoke-virtual {v0, v1}, LX/2Aj;->A0I(LX/fbR;)V

    invoke-static {v1, p0, p2}, LX/3Fb;->A03(LX/fbR;LX/3Fb;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0b(Ljava/lang/Object;)[B
    .locals 5

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0}, LX/1ca;->A08()LX/1dO;

    move-result-object v0

    :try_start_0
    new-instance v4, LX/8qV;

    invoke-direct {v4, v0}, LX/8qV;-><init>(LX/1dO;)V
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, v4, v1}, LX/1ca;->A0C(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/fbR;

    move-result-object v1

    iget-object v0, p0, LX/3Fb;->_serializationConfig:LX/2Aj;

    invoke-virtual {v0, v1}, LX/2Aj;->A0I(LX/fbR;)V

    invoke-static {v1, p0, p1}, LX/3Fb;->A03(LX/fbR;LX/3Fb;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/8qV;->A05()[B

    move-result-object v3

    invoke-virtual {v4}, LX/8qV;->A01()V

    iget-object v2, v4, LX/8qV;->A03:LX/1dO;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/8qV;->A01:[B

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1dO;->A00(I[B)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/8qV;->A01:[B

    :cond_0
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/4oW; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method
