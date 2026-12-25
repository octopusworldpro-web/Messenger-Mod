.class public final LX/hR9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/29f;

.field public A01:Ljava/util/Map;

.field public A02:[LX/glg;

.field public A03:[LX/2Bf;

.field public A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hR9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hR9;->A00:LX/29f;

    iput-object v0, p0, LX/hR9;->A00:LX/29f;

    iget-object v1, p1, LX/hR9;->A02:[LX/glg;

    iput-object v1, p0, LX/hR9;->A02:[LX/glg;

    iget-object v0, p1, LX/hR9;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/hR9;->A01:Ljava/util/Map;

    array-length v1, v1

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/hR9;->A04:[Ljava/lang/String;

    new-array v0, v1, [LX/2Bf;

    iput-object v0, p0, LX/hR9;->A03:[LX/2Bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p2, LX/fbG;->_view:Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    aget-object v0, v0, p5

    iget-object v0, v0, LX/glg;->A00:LX/gNC;

    invoke-virtual {v0, v1}, LX/gNC;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    iget-object v2, p0, LX/hR9;->A00:LX/29f;

    const-string v1, "Internal error in external Type Id handling: `null` type id passed"

    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v2, v1}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/hR9;->A03:[LX/2Bf;

    aget-object v0, v0, p5

    invoke-virtual {v0, p1}, LX/2Bf;->A1F(LX/fbA;)LX/7Eb;

    move-result-object v2

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    aget-object v0, v0, p5

    iget-object v1, v0, LX/glg;->A00:LX/gNC;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, LX/2Bf;

    invoke-direct {v0, p1}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v0}, LX/fbR;->A0S()V

    invoke-virtual {v0, p4}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/2Bf;->A1I(LX/fbA;)V

    invoke-virtual {v0}, LX/fbR;->A0P()V

    invoke-virtual {v0, p1}, LX/2Bf;->A1F(LX/fbA;)LX/7Eb;

    move-result-object v1

    invoke-virtual {v1}, LX/fbA;->A1R()LX/1dv;

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    aget-object v0, v0, p5

    iget-object v0, v0, LX/glg;->A00:LX/gNC;

    invoke-virtual {v0, p3, v1, p2}, LX/gNC;->A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    return-void
.end method


# virtual methods
.method public A01(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/hR9;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, p1

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, Ljava/util/List;

    move-object v5, p2

    move-object v6, p3

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v8

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    aget-object v0, v0, v8

    iget-object v0, v0, LX/glg;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/hR9;->A03:[LX/2Bf;

    aget-object v0, v1, v8

    if-eqz v0, :cond_1

    invoke-direct/range {v3 .. v8}, LX/hR9;->A00(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v0, v1, v8

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hR9;->A04:[Ljava/lang/String;

    aput-object v7, v0, v8

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    aget-object v0, v0, v8

    iget-object v0, v0, LX/glg;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v1, p0, LX/hR9;->A03:[LX/2Bf;

    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    invoke-direct/range {v3 .. v8}, LX/hR9;->A00(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v0, v1, v8

    return-void

    :cond_3
    iget-object v0, p0, LX/hR9;->A04:[Ljava/lang/String;

    aput-object v7, v0, v8

    :cond_4
    return-void
.end method

.method public A02(Ljava/lang/Object;LX/fbA;LX/fbG;)V
    .locals 14

    move-object/from16 v10, p3

    iget-object v6, v10, LX/fbG;->_view:Ljava/lang/Class;

    move-object v8, p0

    iget-object v5, p0, LX/hR9;->A02:[LX/glg;

    array-length v4, v5

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v4, :cond_9

    aget-object v2, v5, v13

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/glg;->A00:LX/gNC;

    invoke-virtual {v0, v6}, LX/gNC;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hR9;->A04:[Ljava/lang/String;

    aget-object v12, v0, v13

    iget-object v0, p0, LX/hR9;->A03:[LX/2Bf;

    aget-object v3, v0, v13

    move-object v11, p1

    move-object/from16 v9, p2

    if-nez v12, :cond_5

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/2Bf;->A06:LX/7EZ;

    iget-wide v0, v0, LX/7EZ;->A00:J

    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/7EZ;->A04:[LX/1dv;

    aget-object v0, v0, v1

    iget-boolean v0, v0, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v9}, LX/2Bf;->A1F(LX/fbA;)LX/7Eb;

    move-result-object v3

    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    iget-object v1, v2, LX/glg;->A00:LX/gNC;

    iget-object v0, v1, LX/gNC;->_type:LX/29f;

    invoke-static {v3, v0}, LX/4aq;->A00(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, v0}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v7, v2, LX/glg;->A02:LX/4aq;

    check-cast v7, LX/gNM;

    iget-object v1, v7, LX/gNM;->_defaultImpl:LX/29f;

    if-eqz v1, :cond_4

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    iget-object v3, v1, LX/29f;->_class:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v7, LX/gNM;->_idResolver:LX/ine;

    invoke-interface {v0, v3, v1}, LX/ine;->EKZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_3
    iget-object v4, p0, LX/hR9;->A00:LX/29f;

    iget-object v0, v2, LX/glg;->A00:LX/gNC;

    iget-object v0, v0, LX/gNC;->_propName:LX/2B6;

    iget-object v3, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    iget-object v0, v2, LX/glg;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    :goto_2
    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v10, v0, v1, v2}, LX/fbG;->A01(LX/fbG;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)LX/gIx;

    move-result-object v1

    if-eqz v3, :cond_6

    invoke-virtual {v1, v0, v3}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v4, p0, LX/hR9;->A00:LX/29f;

    iget-object v0, v2, LX/glg;->A00:LX/gNC;

    iget-object v0, v0, LX/gNC;->_propName:LX/2B6;

    iget-object v3, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    iget-object v0, v2, LX/glg;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    goto :goto_2

    :cond_5
    if-nez v3, :cond_8

    iget-object v1, v2, LX/glg;->A00:LX/gNC;

    iget-object v0, v1, LX/i2L;->_metadata:LX/i9p;

    iget-object v0, v0, LX/i9p;->_required:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v0, v1, LX/gNC;->_propName:LX/2B6;

    iget-object v3, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    iget-object v0, v2, LX/glg;->A03:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {v10, v4, v0, v1}, LX/fbG;->A01(LX/fbG;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)LX/gIx;

    move-result-object v1

    if-eqz v3, :cond_6

    invoke-virtual {v1, v4, v3}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    throw v1

    :cond_7
    sget-object v0, LX/2Ay;->A09:LX/2Ay;

    invoke-virtual {v10, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-direct/range {v8 .. v13}, LX/hR9;->A00(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public A03(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 12

    move-object v6, p0

    iget-object v0, p0, LX/hR9;->A01:Ljava/util/Map;

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    const/4 v5, 0x1

    move-object v7, p1

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v0, v0, v3

    iget-object v0, v0, LX/glg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/fbA;->A1r()V

    iget-object v1, p0, LX/hR9;->A04:[Ljava/lang/String;

    aput-object v2, v1, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_0

    :cond_2
    new-instance v2, LX/2Bf;

    invoke-direct {v2, p1}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v2, p1}, LX/2Bf;->A1I(LX/fbA;)V

    iget-object v1, p0, LX/hR9;->A03:[LX/2Bf;

    aput-object v2, v1, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, p0, LX/hR9;->A02:[LX/glg;

    aget-object v0, v0, v11

    iget-object v0, v0, LX/glg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p3

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/hR9;->A04:[Ljava/lang/String;

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {p1}, LX/fbA;->A1r()V

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/hR9;->A03:[LX/2Bf;

    aget-object v0, v1, v11

    :goto_2
    if-eqz v0, :cond_0

    aget-object v10, v2, v11

    const/4 v0, 0x0

    aput-object v0, v2, v11

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/hR9;->A00(LX/fbA;LX/fbG;Ljava/lang/Object;Ljava/lang/String;I)V

    aput-object v0, v1, v11

    return v5

    :cond_4
    new-instance v0, LX/2Bf;

    invoke-direct {v0, p1}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v0, p1}, LX/2Bf;->A1I(LX/fbA;)V

    iget-object v1, p0, LX/hR9;->A03:[LX/2Bf;

    aput-object v0, v1, v11

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/hR9;->A04:[Ljava/lang/String;

    aget-object v0, v2, v11

    goto :goto_2
.end method
