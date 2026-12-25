.class public LX/gNm;
.super LX/gNB;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A05:Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/gpT;

.field public transient A01:Ljava/lang/reflect/Field;

.field public transient A02:Ljava/lang/reflect/Method;

.field public transient A03:Ljava/util/HashMap;

.field public final transient A04:LX/4Ih;

.field public final _cfgSerializationType:LX/29f;

.field public final _declaredType:LX/29f;

.field public final _includeInViews:[Ljava/lang/Class;

.field public final _member:LX/gN7;

.field public final _name:LX/1cn;

.field public _nonTrivialBaseType:LX/29f;

.field public _nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public _serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final _suppressNulls:Z

.field public final _suppressableValue:Ljava/lang/Object;

.field public _typeSerializer:LX/4yT;

.field public final _wrapperName:LX/2B6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2AX;->A04:LX/2AX;

    sput-object v0, LX/gNm;->A05:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 811467033
    sget-object v0, LX/i9p;->A03:LX/i9p;

    .line 811467034
    invoke-direct {p0, v0}, LX/i2L;-><init>(LX/i9p;)V

    .line 811467035
    const/4 v1, 0x0

    .line 811467036
    iput-object v1, p0, LX/gNm;->_member:LX/gN7;

    .line 811467037
    iput-object v1, p0, LX/gNm;->A04:LX/4Ih;

    .line 811467038
    iput-object v1, p0, LX/gNm;->_name:LX/1cn;

    .line 811467039
    iput-object v1, p0, LX/gNm;->_wrapperName:LX/2B6;

    .line 811467040
    iput-object v1, p0, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    .line 811467041
    iput-object v1, p0, LX/gNm;->_declaredType:LX/29f;

    .line 811467042
    iput-object v1, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 811467043
    iput-object v1, p0, LX/gNm;->A00:LX/gpT;

    .line 811467044
    iput-object v1, p0, LX/gNm;->_typeSerializer:LX/4yT;

    .line 811467045
    iput-object v1, p0, LX/gNm;->_cfgSerializationType:LX/29f;

    .line 811467046
    iput-object v1, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    .line 811467047
    iput-object v1, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    .line 811467048
    iput-boolean v0, p0, LX/gNm;->_suppressNulls:Z

    .line 811467049
    iput-object v1, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    .line 811467050
    iput-object v1, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>(LX/1cn;LX/gNm;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p2}, LX/i2L;-><init>(LX/i2L;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/gNm;->_name:LX/1cn;

    .line 536870916
    .line 536870917
    iget-object v0, p2, LX/gNm;->_wrapperName:LX/2B6;

    .line 536870918
    .line 536870919
    iput-object v0, p0, LX/gNm;->_wrapperName:LX/2B6;

    .line 536870920
    .line 536870921
    iget-object v0, p2, LX/gNm;->_member:LX/gN7;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/gNm;->_member:LX/gN7;

    .line 536870924
    .line 536870925
    iget-object v0, p2, LX/gNm;->A04:LX/4Ih;

    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/gNm;->A04:LX/4Ih;

    .line 536870928
    .line 536870929
    iget-object v0, p2, LX/gNm;->_declaredType:LX/29f;

    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/gNm;->_declaredType:LX/29f;

    .line 536870932
    .line 536870933
    iget-object v0, p2, LX/gNm;->A02:Ljava/lang/reflect/Method;

    .line 536870934
    .line 536870935
    iput-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    .line 536870936
    .line 536870937
    iget-object v0, p2, LX/gNm;->A01:Ljava/lang/reflect/Field;

    .line 536870938
    .line 536870939
    iput-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    .line 536870940
    .line 536870941
    iget-object v0, p2, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 536870942
    .line 536870943
    iput-object v0, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 536870944
    .line 536870945
    iget-object v0, p2, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 536870946
    .line 536870947
    iput-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 536870948
    .line 536870949
    iget-object v0, p2, LX/gNm;->A03:Ljava/util/HashMap;

    .line 536870950
    .line 536870951
    if-eqz v0, :cond_0

    .line 536870952
    .line 536870953
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, LX/gNm;->A03:Ljava/util/HashMap;

    .line 536870958
    .line 536870959
    :cond_0
    iget-object v0, p2, LX/gNm;->_cfgSerializationType:LX/29f;

    .line 536870960
    .line 536870961
    iput-object v0, p0, LX/gNm;->_cfgSerializationType:LX/29f;

    .line 536870962
    .line 536870963
    iget-object v0, p2, LX/gNm;->A00:LX/gpT;

    .line 536870964
    .line 536870965
    iput-object v0, p0, LX/gNm;->A00:LX/gpT;

    .line 536870966
    .line 536870967
    iget-boolean v0, p2, LX/gNm;->_suppressNulls:Z

    .line 536870968
    .line 536870969
    iput-boolean v0, p0, LX/gNm;->_suppressNulls:Z

    .line 536870970
    .line 536870971
    iget-object v0, p2, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    .line 536870972
    .line 536870973
    iput-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    .line 536870974
    .line 536870975
    iget-object v0, p2, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    .line 536870976
    .line 536870977
    iput-object v0, p0, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    .line 536870978
    .line 536870979
    iget-object v0, p2, LX/gNm;->_typeSerializer:LX/4yT;

    .line 536870980
    .line 536870981
    iput-object v0, p0, LX/gNm;->_typeSerializer:LX/4yT;

    .line 536870982
    .line 536870983
    iget-object v0, p2, LX/gNm;->_nonTrivialBaseType:LX/29f;

    .line 536870984
    .line 536870985
    iput-object v0, p0, LX/gNm;->_nonTrivialBaseType:LX/29f;

    .line 536870986
    .line 536870987
    return-void
.end method

.method public constructor <init>(LX/29f;LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/gN7;LX/3ls;LX/4yT;LX/4Ih;Ljava/lang/Object;[Ljava/lang/Class;Z)V
    .locals 2

    .line 268435456
    invoke-virtual {p5}, LX/3ls;->A0E()LX/i9p;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/i2L;-><init>(LX/i9p;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/gNm;->_member:LX/gN7;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/gNm;->A04:LX/4Ih;

    .line 268435466
    .line 268435467
    sget-object v0, LX/1cn;->A01:LX/1cp;

    .line 268435468
    .line 268435469
    invoke-virtual {p5}, LX/3ls;->A0N()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    new-instance v0, LX/1cn;

    .line 268435474
    .line 268435475
    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/gNm;->_name:LX/1cn;

    .line 268435479
    .line 268435480
    invoke-virtual {p5}, LX/3ls;->A0G()LX/2B6;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, LX/gNm;->_wrapperName:LX/2B6;

    .line 268435485
    .line 268435486
    iput-object p1, p0, LX/gNm;->_declaredType:LX/29f;

    .line 268435487
    .line 268435488
    iput-object p3, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435489
    .line 268435490
    const/4 v1, 0x0

    .line 268435491
    if-nez p3, :cond_2

    .line 268435492
    .line 268435493
    sget-object v0, LX/gNs;->A00:LX/gNs;

    .line 268435494
    .line 268435495
    :goto_0
    iput-object v0, p0, LX/gNm;->A00:LX/gpT;

    .line 268435496
    .line 268435497
    iput-object p6, p0, LX/gNm;->_typeSerializer:LX/4yT;

    .line 268435498
    .line 268435499
    iput-object p2, p0, LX/gNm;->_cfgSerializationType:LX/29f;

    .line 268435500
    .line 268435501
    instance-of v0, p4, LX/gN5;

    .line 268435502
    .line 268435503
    if-eqz v0, :cond_0

    .line 268435504
    .line 268435505
    iput-object v1, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    .line 268435506
    .line 268435507
    invoke-virtual {p4}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    check-cast v0, Ljava/lang/reflect/Field;

    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    .line 268435514
    .line 268435515
    :goto_1
    iput-boolean p10, p0, LX/gNm;->_suppressNulls:Z

    .line 268435516
    .line 268435517
    iput-object p8, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    .line 268435518
    .line 268435519
    iput-object v1, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435520
    .line 268435521
    iput-object p9, p0, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    .line 268435522
    .line 268435523
    return-void

    .line 268435524
    :cond_0
    instance-of v0, p4, LX/gN6;

    .line 268435525
    .line 268435526
    if-eqz v0, :cond_1

    .line 268435527
    .line 268435528
    invoke-virtual {p4}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    check-cast v0, Ljava/lang/reflect/Method;

    .line 268435533
    .line 268435534
    iput-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    .line 268435535
    .line 268435536
    iput-object v1, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    .line 268435537
    .line 268435538
    goto :goto_1

    .line 268435539
    :cond_1
    iput-object v1, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    .line 268435540
    .line 268435541
    iput-object v1, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    .line 268435542
    .line 268435543
    goto :goto_1

    .line 268435544
    :cond_2
    move-object v0, v1

    .line 268435545
    goto :goto_0
.end method

.method public constructor <init>(LX/2B6;LX/gNm;)V
    .locals 2

    invoke-direct {p0, p2}, LX/i2L;-><init>(LX/i2L;)V

    iget-object v1, p1, LX/2B6;->_simpleName:Ljava/lang/String;

    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/gNm;->_name:LX/1cn;

    iget-object v0, p2, LX/gNm;->_wrapperName:LX/2B6;

    iput-object v0, p0, LX/gNm;->_wrapperName:LX/2B6;

    iget-object v0, p2, LX/gNm;->A04:LX/4Ih;

    iput-object v0, p0, LX/gNm;->A04:LX/4Ih;

    iget-object v0, p2, LX/gNm;->_declaredType:LX/29f;

    iput-object v0, p0, LX/gNm;->_declaredType:LX/29f;

    iget-object v0, p2, LX/gNm;->_member:LX/gN7;

    iput-object v0, p0, LX/gNm;->_member:LX/gN7;

    iget-object v0, p2, LX/gNm;->A02:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    iget-object v0, p2, LX/gNm;->A01:Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    iget-object v0, p2, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/gNm;->A03:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/gNm;->A03:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p2, LX/gNm;->_cfgSerializationType:LX/29f;

    iput-object v0, p0, LX/gNm;->_cfgSerializationType:LX/29f;

    iget-object v0, p2, LX/gNm;->A00:LX/gpT;

    iput-object v0, p0, LX/gNm;->A00:LX/gpT;

    iget-boolean v0, p2, LX/gNm;->_suppressNulls:Z

    iput-boolean v0, p0, LX/gNm;->_suppressNulls:Z

    iget-object v0, p2, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    iput-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    iget-object v0, p2, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    iput-object v0, p0, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    iget-object v0, p2, LX/gNm;->_typeSerializer:LX/4yT;

    iput-object v0, p0, LX/gNm;->_typeSerializer:LX/4yT;

    iget-object v0, p2, LX/gNm;->_nonTrivialBaseType:LX/29f;

    iput-object v0, p0, LX/gNm;->_nonTrivialBaseType:LX/29f;

    return-void
.end method

.method public static A00(LX/3Fg;LX/gNm;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v0, p1, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, p1, LX/gNm;->A00:LX/gpT;

    invoke-virtual {v1, v2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p1, p0, v1, v2}, LX/gNm;->A02(LX/3Fg;LX/gpT;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/gNm;->A05:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private A02(LX/3Fg;LX/gpT;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    instance-of v0, p0, LX/gNb;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/gNb;

    iget-object v0, v4, LX/gNm;->_nonTrivialBaseType:LX/29f;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, p3}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/gNb;->_nameTransformer:LX/hOL;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    new-instance v1, LX/gOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gOg;->_t1:LX/hOL;

    iput-object v0, v1, LX/gOg;->_t2:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v4, LX/gNm;->A00:LX/gpT;

    invoke-virtual {v0, v1, p3}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    iput-object v0, v4, LX/gNm;->A00:LX/gpT;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1, v4, p3}, LX/3Fg;->A0P(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/gNm;->_nonTrivialBaseType:LX/29f;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, p3}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/3Fg;->A0J(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    :goto_1
    if-eq p2, v0, :cond_1

    iput-object v0, p0, LX/gNm;->A00:LX/gpT;

    return-object v1

    :cond_4
    invoke-virtual {p1, p0, p3}, LX/3Fg;->A0O(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public A03(LX/hOL;)LX/gNm;
    .locals 5

    instance-of v0, p0, LX/gNb;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/gNb;

    iget-object v0, v4, LX/gNm;->_name:LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/hOL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/gNb;->_nameTransformer:LX/hOL;

    new-instance v2, LX/gOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/gOg;->_t1:LX/hOL;

    iput-object v0, v2, LX/gOg;->_t2:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1cn;

    invoke-direct {v1, v3}, LX/1cn;-><init>(Ljava/lang/String;)V

    instance-of v0, v4, LX/gNt;

    if-eqz v0, :cond_0

    new-instance v3, LX/gNt;

    invoke-direct {v3, v1, v4}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v2, v3, LX/gNb;->_nameTransformer:LX/hOL;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, LX/gNb;

    invoke-direct {v3, v1, v4}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v2, v3, LX/gNb;->_nameTransformer:LX/hOL;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/gNd;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gNd;

    iget-object v0, v1, LX/gNd;->_delegate:LX/gNm;

    invoke-virtual {v0, p1}, LX/gNm;->A03(LX/hOL;)LX/gNm;

    move-result-object v2

    iget-object v1, v1, LX/gNd;->_view:Ljava/lang/Class;

    iget-object v0, v2, LX/gNm;->_name:LX/1cn;

    new-instance v3, LX/gNd;

    invoke-direct {v3, v0, v2}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v2, v3, LX/gNd;->_delegate:LX/gNm;

    iput-object v1, v3, LX/gNd;->_view:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/gNc;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/gNc;

    iget-object v0, v1, LX/gNc;->_delegate:LX/gNm;

    invoke-virtual {v0, p1}, LX/gNm;->A03(LX/hOL;)LX/gNm;

    move-result-object v2

    iget-object v1, v1, LX/gNc;->_views:[Ljava/lang/Class;

    iget-object v0, v2, LX/gNm;->_name:LX/1cn;

    new-instance v3, LX/gNc;

    invoke-direct {v3, v0, v2}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v2, v3, LX/gNc;->_delegate:LX/gNm;

    iput-object v1, v3, LX/gNc;->_views:[Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/gNm;->_name:LX/1cn;

    iget-object v0, v2, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/hOL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v1}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v1

    instance-of v0, p0, LX/gNa;

    if-eqz v0, :cond_5

    new-instance v0, LX/gNa;

    invoke-direct {v0, v1, p0}, LX/gNm;-><init>(LX/2B6;LX/gNm;)V

    return-object v0

    :cond_5
    new-instance v0, LX/gNm;

    invoke-direct {v0, v1, p0}, LX/gNm;-><init>(LX/2B6;LX/gNm;)V

    return-object v0
.end method

.method public A04(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/gNd;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/gNd;

    iget-object v1, p2, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/gNd;->_view:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/gNd;->_delegate:LX/gNm;

    :cond_0
    iget-object v1, v0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_0
    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/gNc;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/gNc;

    iget-object v3, p2, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/gNc;->_views:[Ljava/lang/Class;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, v4, LX/gNc;->_views:[Ljava/lang/Class;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, LX/gNc;->_delegate:LX/gNm;

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_4
    instance-of v0, p0, LX/gNe;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/gNe;

    move-object v0, v4

    check-cast v0, LX/gNl;

    iget-object v2, v0, LX/gNl;->_attrName:Ljava/lang/String;

    iget-object v1, p2, LX/3Fg;->A00:LX/gy5;

    check-cast v1, LX/2Aw;

    iget-object v0, v1, LX/2Aw;->A00:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/2Aw;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :goto_3
    iget-object v1, v4, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/2Aw;->_shared:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p2, v4, v3}, LX/gNm;->A00(LX/3Fg;LX/gNm;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, v4, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v2, p2, v0, v3}, LX/gNm;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/gNd;->_delegate:LX/gNm;

    :goto_4
    invoke-virtual {v0, p1, p2, p3}, LX/gNm;->A04(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_8
    if-ne v3, p3, :cond_9

    invoke-virtual {v4, p1, v2, p2}, LX/gNm;->A08(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, v4, LX/gNm;->_typeSerializer:LX/4yT;

    goto :goto_6

    :cond_a
    iget-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    if-nez v3, :cond_c

    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {p2, p0, v3}, LX/gNm;->A00(LX/3Fg;LX/gNm;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v2, p2, v0, v3}, LX/gNm;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_e
    if-ne v3, p3, :cond_f

    invoke-virtual {p0, p1, v2, p2}, LX/gNm;->A08(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, LX/gNm;->_typeSerializer:LX/4yT;

    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-virtual {v2, p1, p2, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void
.end method

.method public A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p2, p0, v2}, LX/gNm;->A00(LX/3Fg;LX/gNm;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v1, p2, v0, v2}, LX/gNm;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-ne v2, p3, :cond_5

    invoke-virtual {p0, p1, v1, p2}, LX/gNm;->A08(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    iget-object v0, p0, LX/gNm;->_typeSerializer:LX/4yT;

    if-nez v0, :cond_6

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void
.end method

.method public A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    instance-of v0, p0, LX/gNd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gNd;

    iget-object v0, v0, LX/gNd;->_delegate:LX/gNm;

    :goto_0
    invoke-virtual {v0, p1}, LX/gNm;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/gNc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gNc;

    iget-object v0, v0, LX/gNc;->_delegate:LX/gNm;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-static {v0}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _nullSerializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 2

    iget-object v0, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v0}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot override _serializer: had a %s, trying to set to %s"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public A08(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Z
    .locals 2

    instance-of v1, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, LX/2Av;->A03:LX/2Av;

    invoke-virtual {p3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/gNm;->_declaredType:LX/29f;

    const-string v0, "Direct self-reference leading to cycle"

    invoke-virtual {p3, v1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2Av;->A0K:LX/2Av;

    invoke-virtual {p3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbR;->A1D()LX/hGt;

    move-result-object v0

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    :cond_2
    iget-object v1, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public C0t()LX/2B6;
    .locals 3

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    iget-object v2, v0, LX/1cn;->_value:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/2B6;

    invoke-direct {v0, v2, v1}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public CU2()LX/gN7;
    .locals 1

    iget-object v0, p0, LX/gNm;->_member:LX/gN7;

    return-object v0
.end method

.method public Dmt()LX/29f;
    .locals 1

    iget-object v0, p0, LX/gNm;->_declaredType:LX/29f;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/gNm;->_member:LX/gN7;

    instance-of v0, v2, LX/gN5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, p0, LX/gNm;->A00:LX/gpT;

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, v2, LX/gN6;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    iput-object v1, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "property \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    const-string v2, "#"

    if-eqz v1, :cond_1

    const-string/jumbo v0, "via method "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNm;->A02:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    const-string v0, ", no static serializer"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ", static serializer of type "

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    const-string v0, "field \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNm;->A01:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "virtual"

    goto :goto_0
.end method
