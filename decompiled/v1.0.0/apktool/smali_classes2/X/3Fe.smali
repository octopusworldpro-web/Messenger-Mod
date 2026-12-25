.class public abstract LX/3Fe;
.super LX/4zF;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/3iQ;


# instance fields
.field public final _attributes:LX/gy5;

.field public final _configOverrides:LX/2AV;

.field public final _datatypeFeatures:LX/2Ai;

.field public final _mixIns:LX/2AU;

.field public final _rootName:LX/2B6;

.field public final _rootNames:LX/2AT;

.field public final _subtypeResolver:LX/hEO;

.field public final _view:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/2Ao;->A00:LX/2Ao;

    sput-object v0, LX/3Fe;->A02:LX/3iQ;

    invoke-static {}, LX/2Ap;->values()[LX/2Ap;

    move-result-object v6

    array-length v5, v6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v6, v2

    iget-boolean v0, v1, LX/2Ap;->_defaultState:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/2Ap;->_mask:J

    or-long/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-wide v3, LX/3Fe;->A01:J

    sget-object v0, LX/2Ap;->A0A:LX/2Ap;

    iget-wide v2, v0, LX/2Ap;->_mask:J

    sget-object v0, LX/2Ap;->A0B:LX/2Ap;

    iget-wide v0, v0, LX/2Ap;->_mask:J

    or-long/2addr v2, v0

    sget-object v0, LX/2Ap;->A0C:LX/2Ap;

    iget-wide v0, v0, LX/2Ap;->_mask:J

    or-long/2addr v2, v0

    sget-object v0, LX/2Ap;->A0D:LX/2Ap;

    iget-wide v0, v0, LX/2Ap;->_mask:J

    or-long/2addr v2, v0

    sget-object v0, LX/2Ap;->A09:LX/2Ap;

    iget-wide v0, v0, LX/2Ap;->_mask:J

    or-long/2addr v2, v0

    sput-wide v2, LX/3Fe;->A00:J

    return-void
.end method

.method public constructor <init>(LX/2AJ;LX/2AV;LX/2Ai;LX/2AU;LX/hEO;LX/2AT;)V
    .locals 2

    .line 537113266
    sget-wide v0, LX/3Fe;->A01:J

    invoke-direct {p0, p1, v0, v1}, LX/4zF;-><init>(LX/2AJ;J)V

    .line 537113267
    iput-object p4, p0, LX/3Fe;->_mixIns:LX/2AU;

    .line 537113268
    iput-object p5, p0, LX/3Fe;->_subtypeResolver:LX/hEO;

    .line 537113269
    iput-object p6, p0, LX/3Fe;->_rootNames:LX/2AT;

    const/4 v0, 0x0

    .line 537113270
    iput-object v0, p0, LX/3Fe;->_rootName:LX/2B6;

    .line 537113271
    iput-object v0, p0, LX/3Fe;->_view:Ljava/lang/Class;

    .line 537113272
    sget-object v0, LX/2Aw;->A01:LX/2Aw;

    .line 537113273
    iput-object v0, p0, LX/3Fe;->_attributes:LX/gy5;

    .line 537113274
    iput-object p2, p0, LX/3Fe;->_configOverrides:LX/2AV;

    .line 537113275
    iput-object p3, p0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    return-void
.end method

.method public constructor <init>(LX/2AJ;LX/3Fe;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/4zF;-><init>(LX/2AJ;LX/4zF;)V

    iget-object v0, p2, LX/3Fe;->_mixIns:LX/2AU;

    iput-object v0, p0, LX/3Fe;->_mixIns:LX/2AU;

    iget-object v0, p2, LX/3Fe;->_subtypeResolver:LX/hEO;

    iput-object v0, p0, LX/3Fe;->_subtypeResolver:LX/hEO;

    iget-object v0, p2, LX/3Fe;->_rootNames:LX/2AT;

    iput-object v0, p0, LX/3Fe;->_rootNames:LX/2AT;

    iget-object v0, p2, LX/3Fe;->_rootName:LX/2B6;

    iput-object v0, p0, LX/3Fe;->_rootName:LX/2B6;

    iget-object v0, p2, LX/3Fe;->_view:Ljava/lang/Class;

    iput-object v0, p0, LX/3Fe;->_view:Ljava/lang/Class;

    iget-object v0, p2, LX/3Fe;->_attributes:LX/gy5;

    iput-object v0, p0, LX/3Fe;->_attributes:LX/gy5;

    iget-object v0, p2, LX/3Fe;->_configOverrides:LX/2AV;

    iput-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, p2, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    iput-object v0, p0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    return-void
.end method

.method public constructor <init>(LX/3Fe;J)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/4zF;-><init>(LX/4zF;J)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/3Fe;->_mixIns:LX/2AU;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/3Fe;->_mixIns:LX/2AU;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/3Fe;->_subtypeResolver:LX/hEO;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/3Fe;->_subtypeResolver:LX/hEO;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/3Fe;->_rootNames:LX/2AT;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/3Fe;->_rootNames:LX/2AT;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/3Fe;->_rootName:LX/2B6;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/3Fe;->_rootName:LX/2B6;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/3Fe;->_view:Ljava/lang/Class;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/3Fe;->_view:Ljava/lang/Class;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/3Fe;->_attributes:LX/gy5;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/3Fe;->_attributes:LX/gy5;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/3Fe;->_configOverrides:LX/2AV;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/2Al;
    .locals 8

    iget-object v2, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v2, LX/2AV;->_overrides:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/3iQ;->_format:LX/2Al;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/2Al;->_lenient:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v3, v2, LX/2AV;->_defaultLeniency:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_0

    iget-object v4, v1, LX/2Al;->_pattern:Ljava/lang/String;

    iget-object v2, v1, LX/2Al;->_shape:LX/2Am;

    iget-object v6, v1, LX/2Al;->_locale:Ljava/util/Locale;

    iget-object v5, v1, LX/2Al;->_timezoneStr:Ljava/lang/String;

    iget-object v7, v1, LX/2Al;->A00:Ljava/util/TimeZone;

    iget-object v1, v1, LX/2Al;->_features:LX/2An;

    new-instance v0, LX/2Al;

    invoke-direct/range {v0 .. v7}, LX/2Al;-><init>(LX/2An;LX/2Am;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    iget-object v3, v2, LX/2AV;->_defaultLeniency:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    sget-object v0, LX/2Al;->A01:LX/2Al;

    return-object v0

    :cond_2
    sget-object v1, LX/2An;->A02:LX/2An;

    const-string v4, ""

    const/4 v2, 0x0

    new-instance v0, LX/2Al;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/2Al;-><init>(LX/2An;LX/2Am;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/Class;)LX/2AW;
    .locals 2

    invoke-virtual {p0, p1}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v1, v0, LX/3iQ;->_include:LX/2AW;

    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_defaultInclusion:LX/2AW;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, v1}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/Class;)LX/3iQ;
    .locals 1

    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_overrides:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iQ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/3Fe;->A02:LX/3iQ;

    :cond_1
    return-object v0
.end method

.method public final A09(LX/2AL;Ljava/lang/Class;)LX/4CS;
    .locals 13

    invoke-static {p2}, LX/2B7;->A0L(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/2Aa;->A00:LX/2Aa;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v7}, LX/i9o;->A0Q(LX/2AL;LX/4CS;)LX/4CS;

    move-result-object v7

    :cond_1
    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_overrides:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iQ;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/3iQ;->_visibility:LX/3ym;

    check-cast v7, LX/2Aa;

    if-eqz v6, :cond_7

    iget-object v5, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v8, v6, LX/3ym;->_getterVisibility:LX/2Ab;

    sget-object v4, LX/2Ab;->A02:LX/2Ab;

    if-ne v8, v4, :cond_2

    move-object v8, v5

    :cond_2
    iget-object v3, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v9, v6, LX/3ym;->_isGetterVisibility:LX/2Ab;

    if-ne v9, v4, :cond_3

    move-object v9, v3

    :cond_3
    iget-object v2, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v10, v6, LX/3ym;->_setterVisibility:LX/2Ab;

    if-ne v10, v4, :cond_4

    move-object v10, v2

    :cond_4
    iget-object v1, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iget-object v11, v6, LX/3ym;->_creatorVisibility:LX/2Ab;

    if-ne v11, v4, :cond_5

    move-object v11, v1

    :cond_5
    iget-object v0, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    iget-object v12, v6, LX/3ym;->_fieldVisibility:LX/2Ab;

    if-ne v12, v4, :cond_6

    move-object v12, v0

    :cond_6
    if-ne v8, v5, :cond_e

    if-ne v9, v3, :cond_e

    if-ne v10, v2, :cond_e

    if-ne v11, v1, :cond_e

    if-ne v12, v0, :cond_e

    :cond_7
    return-object v7

    :cond_8
    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v7, v0, LX/2AV;->_visibilityChecker:LX/4CS;

    iget-wide v1, p0, LX/4zF;->_mapperFeatures:J

    sget-wide v3, LX/3Fe;->A00:J

    and-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    sget-object v0, LX/2Ap;->A0A:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v12, LX/2Ab;->A03:LX/2Ab;

    check-cast v7, LX/2Aa;

    iget-object v0, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    if-eq v0, v12, :cond_9

    iget-object v8, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v9, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v10, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v11, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    :cond_9
    sget-object v0, LX/2Ap;->A0B:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v8, LX/2Ab;->A03:LX/2Ab;

    check-cast v7, LX/2Aa;

    iget-object v0, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    if-eq v0, v8, :cond_a

    iget-object v9, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v10, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v11, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iget-object v12, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    :cond_a
    sget-object v0, LX/2Ap;->A0C:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v9, LX/2Ab;->A03:LX/2Ab;

    check-cast v7, LX/2Aa;

    iget-object v0, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    if-eq v0, v9, :cond_b

    iget-object v8, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v10, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v11, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iget-object v12, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    :cond_b
    sget-object v0, LX/2Ap;->A0D:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v10, LX/2Ab;->A03:LX/2Ab;

    check-cast v7, LX/2Aa;

    iget-object v0, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    if-eq v0, v10, :cond_c

    iget-object v8, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v9, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v11, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iget-object v12, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    :cond_c
    sget-object v0, LX/2Ap;->A09:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v11, LX/2Ab;->A03:LX/2Ab;

    check-cast v7, LX/2Aa;

    iget-object v0, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    if-eq v0, v11, :cond_d

    iget-object v8, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v9, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v10, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v12, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "java.lang.Record"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2Ap;->A09:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v7, LX/2Aa;

    sget-object v0, LX/2Aa;->A01:LX/2Aa;

    iget-object v11, v0, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iget-object v0, v7, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    if-eq v0, v11, :cond_0

    iget-object v8, v7, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v9, v7, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v10, v7, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v12, v7, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    goto/16 :goto_0

    :cond_e
    new-instance v7, LX/2Aa;

    invoke-direct/range {v7 .. v12}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    return-object v7
.end method

.method public final A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;
    .locals 8

    invoke-virtual {p0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_overrides:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iQ;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/3iQ;->_ignorals:LX/4b5;

    if-eqz v6, :cond_8

    :goto_1
    if-eqz v7, :cond_b

    if-eqz v6, :cond_a

    sget-object v0, LX/4b5;->A00:LX/4b5;

    if-eq v6, v0, :cond_a

    iget-boolean v0, v6, LX/4b5;->_merge:Z

    if-eqz v0, :cond_b

    invoke-static {v7, v6}, LX/4b5;->A01(LX/4b5;LX/4b5;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v7, LX/4b5;->_ignored:Ljava/util/Set;

    iget-object v5, v6, LX/4b5;->_ignored:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v2

    :cond_0
    :goto_2
    iget-boolean v0, v7, LX/4b5;->_ignoreUnknown:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/4b5;->_ignoreUnknown:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, v7, LX/4b5;->_allowGetters:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/4b5;->_allowGetters:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, v7, LX/4b5;->_allowSetters:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/4b5;->_allowSetters:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-static {v5, v2, v1, v4, v3}, LX/4b5;->A00(Ljava/util/Set;ZZZZ)LX/4b5;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v5, v0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0, p1}, LX/i9o;->A08(LX/hH7;)LX/4b5;

    move-result-object v7

    goto :goto_0

    :cond_a
    return-object v7

    :cond_b
    return-object v6
.end method

.method public abstract A0F(LX/2AJ;)LX/3Fe;
.end method

.method public A0G(Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_overrides:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3iQ;->_mergeable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_defaultMergeable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final AxK(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2

    iget-object v1, p0, LX/3Fe;->_mixIns:LX/2AU;

    iget-object v0, v1, LX/2AU;->_overrides:LX/4yp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v1, LX/2AU;->_localMixIns:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, LX/iAE;

    invoke-direct {v0, p1}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v0, p1}, LX/4yp;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
