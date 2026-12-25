.class public abstract LX/gNC;
.super LX/i2L;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;


# instance fields
.field public transient A00:LX/4Ih;

.field public _managedReferenceName:Ljava/lang/String;

.field public _nullProvider:LX/ilu;

.field public _objectIdInfo:LX/4uc;

.field public _propName:LX/2B6;

.field public _propertyIndex:I

.field public _type:LX/29f;

.field public _valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _valueTypeDeserializer:LX/4aq;

.field public _viewMatcher:LX/i9l;

.field public _wrapperName:LX/2B6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "No _valueDeserializer assigned"

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/FailingDeserializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/FailingDeserializer;->_message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/gNC;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-void
.end method

.method public constructor <init>(LX/29f;LX/3ls;LX/4aq;LX/4Ih;)V
    .locals 6

    .line 268435456
    invoke-virtual {p2}, LX/3ls;->A0F()LX/2B6;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    invoke-virtual {p2}, LX/3ls;->A0G()LX/2B6;

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p2}, LX/3ls;->A0E()LX/i9p;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v1, p1

    .line 268435469
    move-object v4, p3

    .line 268435470
    move-object v5, p4

    .line 268435471
    invoke-direct/range {v0 .. v5}, LX/gNC;-><init>(LX/29f;LX/i9p;LX/2B6;LX/4aq;LX/4Ih;)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/29f;LX/i9p;LX/2B6;LX/4aq;LX/4Ih;)V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-direct {p0, p2}, LX/i2L;-><init>(LX/i9p;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, -0x1

    .line 536870917
    iput v0, p0, LX/gNC;->_propertyIndex:I

    .line 536870918
    .line 536870919
    if-nez p3, :cond_2

    .line 536870920
    .line 536870921
    sget-object p3, LX/2B6;->A00:LX/2B6;

    .line 536870922
    .line 536870923
    :cond_0
    :goto_0
    iput-object p3, p0, LX/gNC;->_propName:LX/2B6;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/gNC;->_type:LX/29f;

    .line 536870926
    .line 536870927
    iput-object v2, p0, LX/gNC;->_wrapperName:LX/2B6;

    .line 536870928
    .line 536870929
    iput-object p5, p0, LX/gNC;->A00:LX/4Ih;

    .line 536870930
    .line 536870931
    iput-object v2, p0, LX/gNC;->_viewMatcher:LX/i9l;

    .line 536870932
    .line 536870933
    if-eqz p4, :cond_1

    .line 536870934
    .line 536870935
    invoke-virtual {p4, p0}, LX/4aq;->A04(LX/ipy;)LX/4aq;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object p4

    .line 536870939
    :cond_1
    iput-object p4, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    .line 536870940
    .line 536870941
    sget-object v0, LX/gNC;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 536870942
    .line 536870943
    iput-object v0, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 536870944
    .line 536870945
    iput-object v0, p0, LX/gNC;->_nullProvider:LX/ilu;

    .line 536870946
    .line 536870947
    const/4 v0, 0x0

    .line 536870948
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870949
    .line 536870950
    return-void

    .line 536870951
    :cond_2
    iget-object v1, p3, LX/2B6;->_simpleName:Ljava/lang/String;

    .line 536870952
    .line 536870953
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 536870954
    .line 536870955
    .line 536870956
    move-result v0

    .line 536870957
    if-nez v0, :cond_0

    .line 536870958
    .line 536870959
    sget-object v0, LX/2CG;->A00:LX/2CG;

    .line 536870960
    .line 536870961
    invoke-virtual {v0, v1}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v1

    .line 536870965
    iget-object v0, p3, LX/2B6;->_simpleName:Ljava/lang/String;

    .line 536870966
    .line 536870967
    if-eq v1, v0, :cond_0

    .line 536870968
    .line 536870969
    iget-object v0, p3, LX/2B6;->_namespace:Ljava/lang/String;

    .line 536870970
    .line 536870971
    new-instance p3, LX/2B6;

    .line 536870972
    .line 536870973
    invoke-direct {p3, v1, v0}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536870974
    .line 536870975
    .line 536870976
    goto :goto_0
.end method

.method public constructor <init>(LX/gNC;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1}, LX/i2L;-><init>(LX/i2L;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, -0x1

    .line 805306372
    iput v0, p0, LX/gNC;->_propertyIndex:I

    .line 805306373
    .line 805306374
    iget-object v0, p1, LX/gNC;->_propName:LX/2B6;

    .line 805306375
    .line 805306376
    invoke-static {v0, p0, p1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V
    .locals 1

    invoke-direct {p0, p3}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, p0, LX/gNC;->_propertyIndex:I

    iget-object v0, p3, LX/gNC;->_propName:LX/2B6;

    iput-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v0, p3, LX/gNC;->_type:LX/29f;

    iput-object v0, p0, LX/gNC;->_type:LX/29f;

    iget-object v0, p3, LX/gNC;->_wrapperName:LX/2B6;

    iput-object v0, p0, LX/gNC;->_wrapperName:LX/2B6;

    iget-object v0, p3, LX/gNC;->A00:LX/4Ih;

    iput-object v0, p0, LX/gNC;->A00:LX/4Ih;

    iget-object v0, p3, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iput-object v0, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, p3, LX/gNC;->_managedReferenceName:Ljava/lang/String;

    iput-object v0, p0, LX/gNC;->_managedReferenceName:Ljava/lang/String;

    iget v0, p3, LX/gNC;->_propertyIndex:I

    iput v0, p0, LX/gNC;->_propertyIndex:I

    if-nez p1, :cond_0

    sget-object p1, LX/gNC;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :cond_0
    iput-object p1, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p3, LX/gNC;->_viewMatcher:LX/i9l;

    iput-object v0, p0, LX/gNC;->_viewMatcher:LX/i9l;

    iget-object v0, p3, LX/gNC;->_objectIdInfo:LX/4uc;

    iput-object v0, p0, LX/gNC;->_objectIdInfo:LX/4uc;

    sget-object v0, LX/gNC;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne p2, v0, :cond_1

    move-object p2, p1

    :cond_1
    iput-object p2, p0, LX/gNC;->_nullProvider:LX/ilu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(LX/fbA;Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4on;

    invoke-direct {v0, p0, v1, p1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    throw p1
.end method

.method public static A02(LX/2B6;LX/gNC;LX/gNC;)V
    .locals 0

    iput-object p0, p1, LX/gNC;->_propName:LX/2B6;

    iget-object p0, p2, LX/gNC;->_type:LX/29f;

    iput-object p0, p1, LX/gNC;->_type:LX/29f;

    iget-object p0, p2, LX/gNC;->_wrapperName:LX/2B6;

    iput-object p0, p1, LX/gNC;->_wrapperName:LX/2B6;

    iget-object p0, p2, LX/gNC;->A00:LX/4Ih;

    iput-object p0, p1, LX/gNC;->A00:LX/4Ih;

    iget-object p0, p2, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p0, p1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object p0, p2, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iput-object p0, p1, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object p0, p2, LX/gNC;->_managedReferenceName:Ljava/lang/String;

    iput-object p0, p1, LX/gNC;->_managedReferenceName:Ljava/lang/String;

    iget p0, p2, LX/gNC;->_propertyIndex:I

    iput p0, p1, LX/gNC;->_propertyIndex:I

    iget-object p0, p2, LX/gNC;->_viewMatcher:LX/i9l;

    iput-object p0, p1, LX/gNC;->_viewMatcher:LX/i9l;

    iget-object p0, p2, LX/gNC;->_objectIdInfo:LX/4uc;

    iput-object p0, p1, LX/gNC;->_objectIdInfo:LX/4uc;

    iget-object p0, p2, LX/gNC;->_nullProvider:LX/ilu;

    iput-object p0, p1, LX/gNC;->_nullProvider:LX/ilu;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A06(LX/2B6;)LX/gNC;
    .locals 3

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/gLl;

    new-instance v2, LX/gLl;

    invoke-direct {v2, v1}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, v2, LX/gNC;->_propertyIndex:I

    invoke-static {p1, v2, v1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    iget-object v0, v1, LX/gLl;->_annotated:LX/gN6;

    iput-object v0, v2, LX/gLl;->_annotated:LX/gN6;

    iget-object v0, v1, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gLp;

    new-instance v2, LX/gLp;

    invoke-direct {v2, v1}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, v2, LX/gNC;->_propertyIndex:I

    invoke-static {p1, v2, v1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    iget-object v0, v1, LX/gLp;->_objectIdReader:LX/i9a;

    iput-object v0, v2, LX/gLp;->_objectIdReader:LX/i9a;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/gLk;

    new-instance v2, LX/gLk;

    invoke-direct {v2, v1}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, v2, LX/gNC;->_propertyIndex:I

    invoke-static {p1, v2, v1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    iget-object v0, v1, LX/gLk;->_forward:LX/gNC;

    iput-object v0, v2, LX/gLk;->_forward:LX/gNC;

    iget-object v0, v1, LX/gNC;->_objectIdInfo:LX/4uc;

    iput-object v0, v2, LX/gNC;->_objectIdInfo:LX/4uc;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/gLo;

    new-instance v2, LX/gLo;

    invoke-direct {v2, v1}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, v2, LX/gNC;->_propertyIndex:I

    invoke-static {p1, v2, v1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    iget-object v0, v1, LX/gLo;->_annotated:LX/gN6;

    iput-object v0, v2, LX/gLo;->_annotated:LX/gN6;

    iget-object v0, v1, LX/gLo;->A00:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    iget-boolean v0, v1, LX/gLo;->_skipNulls:Z

    iput-boolean v0, v2, LX/gLo;->_skipNulls:Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/gLn;

    new-instance v2, LX/gLn;

    invoke-direct {v2, v1}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, v2, LX/gNC;->_propertyIndex:I

    invoke-static {p1, v2, v1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    iget-object v0, v1, LX/gLn;->_annotated:LX/gN5;

    iput-object v0, v2, LX/gLn;->_annotated:LX/gN5;

    iget-object v0, v1, LX/gLn;->A00:Ljava/lang/reflect/Field;

    iput-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    iget-boolean v0, v1, LX/gLn;->_skipNulls:Z

    iput-boolean v0, v2, LX/gLn;->_skipNulls:Z

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/gLm;

    iget-object v0, v2, LX/gLm;->delegate:LX/gNC;

    invoke-direct {v0, p1}, LX/gNC;->A06(LX/2B6;)LX/gNC;

    move-result-object v1

    iget-object v0, v2, LX/gLm;->delegate:LX/gNC;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/gLm;->A0T(LX/gNC;)LX/gNC;

    move-result-object v2

    return-object v2

    :cond_6
    move-object v1, p0

    check-cast v1, LX/gLq;

    new-instance v2, LX/gLq;

    invoke-direct {v2, v1}, LX/i2L;-><init>(LX/i2L;)V

    const/4 v0, -0x1

    iput v0, v2, LX/gNC;->_propertyIndex:I

    invoke-static {p1, v2, v1}, LX/gNC;->A02(LX/2B6;LX/gNC;LX/gNC;)V

    iget-object v0, v1, LX/gLq;->_annotated:LX/gN3;

    iput-object v0, v2, LX/gLq;->_annotated:LX/gN3;

    iget-object v0, v1, LX/gLq;->_injectableValue:LX/i9j;

    iput-object v0, v2, LX/gLq;->_injectableValue:LX/i9j;

    iget-object v0, v1, LX/gLq;->_fallbackSetter:LX/gNC;

    iput-object v0, v2, LX/gLq;->_fallbackSetter:LX/gNC;

    iget v0, v1, LX/gLq;->_creatorIndex:I

    iput v0, v2, LX/gLq;->_creatorIndex:I

    iget-boolean v0, v1, LX/gLq;->_ignorable:Z

    iput-boolean v0, v2, LX/gLq;->_ignorable:Z

    goto/16 :goto_0
.end method

.method private final A0F(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/hXf;->A0A()LX/29e;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/gNC;->_nullProvider:LX/ilu;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    if-ne v1, v0, :cond_3

    return-object p3

    :cond_3
    invoke-interface {v1, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private A0J(LX/fbA;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Problem deserializing property \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' (expected type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNC;->_type:LX/29f;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; actual type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ", problem: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, p2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v1, " (no error message provided)"

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/gNC;->A01(LX/fbA;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()I
    .locals 2

    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLk;

    iget-object v0, v0, LX/gLk;->_forward:LX/gNC;

    :goto_0
    invoke-virtual {v0}, LX/gNC;->A03()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/gLq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gLq;

    iget v0, v0, LX/gLq;->_creatorIndex:I

    return v0

    :cond_2
    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: no creator index for property \'%s\' (of type %s)"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A04()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    sget-object v0, LX/gNC;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/gNC;
    .locals 4

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/gLl;

    iget-object v1, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v1, p1, :cond_d

    iget-object v0, v3, LX/gNC;->_nullProvider:LX/ilu;

    if-ne v1, v0, :cond_0

    move-object v0, p1

    :cond_0
    new-instance v2, LX/gLl;

    invoke-direct {v2, p1, v0, v3}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v3, LX/gLl;->_annotated:LX/gN6;

    iput-object v0, v2, LX/gLl;->_annotated:LX/gN6;

    iget-object v0, v3, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/gLp;

    iget-object v1, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v1, p1, :cond_d

    iget-object v0, v3, LX/gNC;->_nullProvider:LX/ilu;

    if-ne v1, v0, :cond_3

    move-object v0, p1

    :cond_3
    new-instance v2, LX/gLp;

    invoke-direct {v2, p1, v0, v3}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v3, LX/gLp;->_objectIdReader:LX/i9a;

    iput-object v0, v2, LX/gLp;->_objectIdReader:LX/i9a;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/gLk;

    iget-object v1, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v1, p1, :cond_d

    iget-object v0, v3, LX/gNC;->_nullProvider:LX/ilu;

    if-ne v1, v0, :cond_5

    move-object v0, p1

    :cond_5
    new-instance v2, LX/gLk;

    invoke-direct {v2, p1, v0, v3}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v3, LX/gLk;->_forward:LX/gNC;

    iput-object v0, v2, LX/gLk;->_forward:LX/gNC;

    iget-object v0, v3, LX/gNC;->_objectIdInfo:LX/4uc;

    iput-object v0, v2, LX/gNC;->_objectIdInfo:LX/4uc;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/gLo;

    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v0, p1, :cond_d

    iget-object v1, v3, LX/gNC;->_nullProvider:LX/ilu;

    if-ne v0, v1, :cond_7

    move-object v1, p1

    :cond_7
    new-instance v2, LX/gLo;

    invoke-direct {v2, p1, v1, v3}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v3, LX/gLo;->_annotated:LX/gN6;

    iput-object v0, v2, LX/gLo;->_annotated:LX/gN6;

    iget-object v0, v3, LX/gLo;->A00:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/gLo;->_skipNulls:Z

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/gLn;

    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v0, p1, :cond_d

    iget-object v1, v3, LX/gNC;->_nullProvider:LX/ilu;

    if-ne v0, v1, :cond_9

    move-object v1, p1

    :cond_9
    new-instance v2, LX/gLn;

    invoke-direct {v2, p1, v1, v3}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v3, LX/gLn;->_annotated:LX/gN5;

    iput-object v0, v2, LX/gLn;->_annotated:LX/gN5;

    iget-object v0, v3, LX/gLn;->A00:Ljava/lang/reflect/Field;

    iput-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/gLn;->_skipNulls:Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/gLm;

    iget-object v0, v2, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1}, LX/gNC;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/gNC;

    move-result-object v1

    iget-object v0, v2, LX/gLm;->delegate:LX/gNC;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/gLm;->A0T(LX/gNC;)LX/gNC;

    move-result-object v3

    return-object v3

    :cond_b
    move-object v3, p0

    check-cast v3, LX/gLq;

    iget-object v1, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v1, p1, :cond_d

    iget-object v0, v3, LX/gNC;->_nullProvider:LX/ilu;

    if-ne v1, v0, :cond_c

    move-object v0, p1

    :cond_c
    new-instance v2, LX/gLq;

    invoke-direct {v2, p1, v3, v0}, LX/gLq;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/gLq;LX/ilu;)V

    return-object v2

    :cond_d
    return-object v3
.end method

.method public A07(LX/ilu;)LX/gNC;
    .locals 3

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/gLl;

    iget-object v0, v1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    new-instance v2, LX/gLl;

    invoke-direct {v2, v0, p1, v1}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v1, LX/gLl;->_annotated:LX/gN6;

    iput-object v0, v2, LX/gLl;->_annotated:LX/gN6;

    iget-object v0, v1, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gLp;

    iget-object v0, v1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    new-instance v2, LX/gLp;

    invoke-direct {v2, v0, p1, v1}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v1, LX/gLp;->_objectIdReader:LX/i9a;

    iput-object v0, v2, LX/gLp;->_objectIdReader:LX/i9a;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/gLk;

    iget-object v0, v1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    new-instance v2, LX/gLk;

    invoke-direct {v2, v0, p1, v1}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v1, LX/gLk;->_forward:LX/gNC;

    iput-object v0, v2, LX/gLk;->_forward:LX/gNC;

    iget-object v0, v1, LX/gNC;->_objectIdInfo:LX/4uc;

    iput-object v0, v2, LX/gNC;->_objectIdInfo:LX/4uc;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/gLo;

    iget-object v0, v1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    new-instance v2, LX/gLo;

    invoke-direct {v2, v0, p1, v1}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v1, LX/gLo;->_annotated:LX/gN6;

    iput-object v0, v2, LX/gLo;->_annotated:LX/gN6;

    iget-object v0, v1, LX/gLo;->A00:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/gLo;->_skipNulls:Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/gLn;

    iget-object v0, v1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    new-instance v2, LX/gLn;

    invoke-direct {v2, v0, p1, v1}, LX/gNC;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/gNC;)V

    iget-object v0, v1, LX/gLn;->_annotated:LX/gN5;

    iput-object v0, v2, LX/gLn;->_annotated:LX/gN5;

    iget-object v0, v1, LX/gLn;->A00:Ljava/lang/reflect/Field;

    iput-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/gLn;->_skipNulls:Z

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/gLm;

    iget-object v0, v2, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1}, LX/gNC;->A07(LX/ilu;)LX/gNC;

    move-result-object v1

    iget-object v0, v2, LX/gLm;->delegate:LX/gNC;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/gLm;->A0T(LX/gNC;)LX/gNC;

    move-result-object v2

    return-object v2

    :cond_6
    move-object v1, p0

    check-cast v1, LX/gLq;

    iget-object v0, v1, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    new-instance v2, LX/gLq;

    invoke-direct {v2, v0, v1, p1}, LX/gLq;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/gLq;LX/ilu;)V

    return-object v2
.end method

.method public A08(Ljava/lang/String;)LX/gNC;
    .locals 3

    iget-object v2, p0, LX/gNC;->_propName:LX/2B6;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/2B6;

    invoke-direct {v0, p1, v1}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v0}, LX/gNC;->A06(LX/2B6;)LX/gNC;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iget-object v0, v2, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    :goto_0
    if-ne v0, v2, :cond_0

    return-object p0

    :cond_3
    iget-object v1, v2, LX/2B6;->_namespace:Ljava/lang/String;

    new-instance v0, LX/2B6;

    invoke-direct {v0, p1, v1}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A09()LX/4uc;
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A09()LX/4uc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gNC;->_objectIdInfo:LX/4uc;

    return-object v0
.end method

.method public A0A()LX/4aq;
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0A()LX/4aq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    return-object v0
.end method

.method public A0B()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0B()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/gNC;->CU2()LX/gN7;

    move-result-object v0

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gLq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLq;

    iget-object v0, v0, LX/gLq;->_injectableValue:LX/i9j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/i9j;->_id:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/gNC;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p1, p2}, LX/gNC;->A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    :cond_0
    return-object p3

    :cond_1
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/gLp;

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/gLk;

    goto/16 :goto_2

    :cond_4
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/gLo;

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, v2, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v1, :cond_6

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_5
    iget-boolean v0, v2, LX/gLo;->_skipNulls:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gNC;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    :goto_0
    :try_start_0
    iget-object v1, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_8
    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/gLp;->_objectIdReader:LX/i9a;

    iget-object v1, v0, LX/i9a;->generator:LX/i9e;

    iget-object v0, v0, LX/i9a;->resolver:LX/ifZ;

    invoke-virtual {p2, v1, v0, v2}, LX/fbG;->A0P(LX/i9e;LX/ifZ;Ljava/lang/Object;)LX/gsW;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/gsW;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/gLp;->_objectIdReader:LX/i9a;

    iget-object v0, v0, LX/i9a;->idProperty:LX/gNC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, v2}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/gLh;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/gLh;

    iget-object v0, v3, LX/gLh;->_accessor:LX/gN7;

    invoke-virtual {v0, p3}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/gLm;->delegate:LX/gNC;

    if-nez v2, :cond_a

    invoke-virtual {v0, p1, p2}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p3, v1}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-direct {v0, p1, p2, v2}, LX/gNC;->A0F(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/gLi;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/gLj;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/gLn;

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, v2, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v1, :cond_e

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_c
    iget-boolean v0, v2, LX/gLn;->_skipNulls:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gNC;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :goto_2
    :try_start_1
    invoke-virtual {v4, p1, p2}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/gLk;->_forward:LX/gNC;

    invoke-virtual {v0, p3, v1}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/gIw; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/gNC;->_objectIdInfo:LX/4uc;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0O()LX/i9a;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v1, "Unresolved forward reference but no identity info"

    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    iget-object v2, v3, LX/gIw;->_roid:LX/gsW;

    iget-object v0, v4, LX/gNC;->_type:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    new-instance v1, LX/gLw;

    invoke-direct {v1, v3, v0}, LX/hAu;-><init>(LX/gIw;Ljava/lang/Class;)V

    iput-object v4, v1, LX/gLw;->A00:LX/gLk;

    iput-object p3, v1, LX/gLw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/gsW;->A00(LX/hAu;)V

    const/4 v0, 0x0

    return-object v0

    :goto_3
    return-object p3

    :cond_e
    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v3

    :cond_f
    :goto_4
    :try_start_2
    iget-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-direct {v2, p1, v0, v3}, LX/gNC;->A0J(LX/fbA;Ljava/lang/Exception;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    move-object v0, p0

    check-cast v0, LX/gLq;

    invoke-static {v0}, LX/gLq;->A00(LX/gLq;)V

    iget-object v1, v0, LX/gLq;->_fallbackSetter:LX/gNC;

    invoke-virtual {v0, p1, p2}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0, p1, p2}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLp;

    iget-object v0, v0, LX/gLp;->_objectIdReader:LX/i9a;

    iget-object v0, v0, LX/i9a;->idProperty:LX/gNC;

    if-nez v0, :cond_2

    const-string v0, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/gLk;

    iget-object v0, v0, LX/gLk;->_forward:LX/gNC;

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/gLo;

    if-nez p2, :cond_10

    iget-boolean v0, v2, LX/gLo;->_skipNulls:Z

    if-eqz v0, :cond_10

    :cond_5
    return-object p1

    :cond_6
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/gLn;

    if-nez p2, :cond_12

    iget-boolean v0, v2, LX/gLn;->_skipNulls:Z

    if-eqz v0, :cond_12

    return-object p1

    :cond_7
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/gLm;

    instance-of v0, v5, LX/gLh;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_5

    :cond_8
    :goto_1
    iget-object v0, v5, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1, p2}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of v0, v5, LX/gLi;

    if-eqz v0, :cond_8

    check-cast v5, LX/gLi;

    if-eqz p2, :cond_8

    iget-boolean v0, v5, LX/gLi;->_isContainer:Z

    if-eqz v0, :cond_f

    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, [Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/gLi;->_backProperty:LX/gNC;

    invoke-virtual {v0, v1, p1}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/gLi;->_backProperty:LX/gNC;

    invoke-virtual {v0, v1, p1}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/gLi;->_backProperty:LX/gNC;

    invoke-virtual {v0, v1, p1}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    iget-object v0, v5, LX/gLi;->_backProperty:LX/gNC;

    invoke-virtual {v0, p2, p1}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_10
    :try_start_0
    iget-object v1, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    move-object v0, p0

    check-cast v0, LX/gLq;

    invoke-static {v0}, LX/gLq;->A00(LX/gLq;)V

    iget-object v0, v0, LX/gLq;->_fallbackSetter:LX/gNC;

    goto/16 :goto_0

    :goto_5
    return-object p1

    :cond_12
    :try_start_1
    iget-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p2}, LX/gNC;->A0J(LX/fbA;Ljava/lang/Exception;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const-string v4, "Unsupported container type ("

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ") when resolving reference \'"

    iget-object v1, v5, LX/gLi;->_referenceName:Ljava/lang/String;

    const-string v0, "\'"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gNC;->_managedReferenceName:Ljava/lang/String;

    return-object v0
.end method

.method public A0I(I)V
    .locals 7

    instance-of v0, p0, LX/gLm;

    move v6, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1}, LX/gNC;->A0I(I)V

    return-void

    :cond_0
    iget v5, p0, LX/gNC;->_propertyIndex:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    iput p1, p0, LX/gNC;->_propertyIndex:I

    return-void

    :cond_1
    const-string v1, "Property \'"

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v2, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    const-string v3, "\' already had index ("

    const-string v4, "), trying to assign "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/2Ax;)V
    .locals 2

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLl;

    iget-object v1, v0, LX/gLl;->_annotated:LX/gN6;

    invoke-virtual {p1}, LX/4zF;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/gN7;->A0F(Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLk;

    iget-object v0, v0, LX/gLk;->_forward:LX/gNC;

    :goto_0
    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v0, p1}, LX/gNC;->A0K(LX/2Ax;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gLo;

    iget-object v1, v0, LX/gLo;->_annotated:LX/gN6;

    invoke-virtual {p1}, LX/4zF;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/gN7;->A0F(Z)V

    return-void

    :cond_2
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/gLn;

    iget-object v1, v0, LX/gLn;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    return-void

    :cond_3
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/gLm;

    instance-of v0, v1, LX/gLi;

    if-eqz v0, :cond_4

    check-cast v1, LX/gLi;

    iget-object v0, v1, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1}, LX/gNC;->A0K(LX/2Ax;)V

    iget-object v0, v1, LX/gLi;->_backProperty:LX/gNC;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/gLm;->delegate:LX/gNC;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/gLq;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/gLq;

    iget-object v0, v0, LX/gLq;->_fallbackSetter:LX/gNC;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V
    .locals 4

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/gLl;

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p2, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/gNC;->_type:LX/29f;

    iget-object v0, v3, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem deserializing \'setterless\' property (\"%s\"): no way to handle typed deser with setterless yet"

    :goto_0
    invoke-static {p3, v2, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/gNC;->_type:LX/29f;

    iget-object v0, v3, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem deserializing \'setterless\' property \'%s\': get method returned null"

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p2, v0}, LX/gNC;->A01(LX/fbA;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/gLp;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/gLk;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/gLo;

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p2, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, v2, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v1, :cond_3

    invoke-virtual {v0, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_2
    iget-boolean v0, v2, LX/gLo;->_skipNulls:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/gNC;->_nullProvider:LX/ilu;

    invoke-interface {v0, p3}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    :goto_2
    :try_start_1
    iget-object v1, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    instance-of v0, p0, LX/gLh;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/gLh;

    iget-object v0, v3, LX/gLh;->_accessor:LX/gN7;

    invoke-virtual {v0, p1}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/gLm;->delegate:LX/gNC;

    if-nez v2, :cond_6

    invoke-virtual {v0, p2, p3}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-eq v1, v2, :cond_12

    iget-object v0, v3, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1, v1}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-direct {v0, p2, p3, v2}, LX/gNC;->A0F(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/gLi;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/gLm;

    iget-object v0, v1, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p2, p3}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p0, LX/gLj;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/gLj;

    invoke-virtual {p2}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, p1, v1}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v1, v3, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_a
    :try_start_2
    iget-object v1, v3, LX/gLj;->A00:Ljava/lang/reflect/Constructor;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v0, v3, LX/gLj;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to instantiate class %s, problem: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2B7;->A0I(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/gLn;

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p2, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    iget-object v0, v2, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v1, :cond_d

    invoke-virtual {v0, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_c
    iget-boolean v0, v2, LX/gLn;->_skipNulls:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/gNC;->_nullProvider:LX/ilu;

    invoke-interface {v0, p3}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_d
    invoke-virtual {v0, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;

    move-result-object v3

    :cond_e
    :goto_5
    :try_start_3
    iget-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-direct {v2, p2, v0, v3}, LX/gNC;->A0J(LX/fbA;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v3, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_6
    return-void

    :goto_7
    return-void

    :cond_10
    move-object v0, p0

    check-cast v0, LX/gLq;

    invoke-static {v0}, LX/gLq;->A00(LX/gLq;)V

    iget-object v1, v0, LX/gLq;->_fallbackSetter:LX/gNC;

    invoke-virtual {v0, p2, p3}, LX/gNC;->A0D(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-virtual {p0, p2, p3, p1}, LX/gNC;->A0E(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public A0M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_0

    const-string v2, "Should never call `set()` on setterless property (\'"

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    const-string v0, "\')"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/gLk;

    iget-object v0, v0, LX/gLk;->_forward:LX/gNC;

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/gLo;

    if-nez p2, :cond_9

    iget-boolean v0, v2, LX/gLo;->_skipNulls:Z

    if-eqz v0, :cond_9

    return-void

    :cond_4
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/gLn;

    if-nez p2, :cond_a

    iget-boolean v0, v2, LX/gLn;->_skipNulls:Z

    if-eqz v0, :cond_a

    return-void

    :cond_5
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/gLm;

    instance-of v0, v1, LX/gLh;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_1

    :cond_6
    iget-object v0, v1, LX/gLm;->delegate:LX/gNC;

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/gLi;

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, p2}, LX/gNC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    move-object v0, p0

    check-cast v0, LX/gLq;

    invoke-static {v0}, LX/gLq;->A00(LX/gLq;)V

    iget-object v0, v0, LX/gLq;->_fallbackSetter:LX/gNC;

    goto :goto_0

    :cond_9
    :try_start_0
    iget-object v1, v2, LX/gLo;->A00:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, v2, LX/gLn;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p2}, LX/gNC;->A0J(LX/fbA;Ljava/lang/Exception;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0N([Ljava/lang/Class;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/gNC;->_viewMatcher:LX/i9l;

    return-void

    :cond_0
    array-length v1, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, LX/gOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gOq;->_views:[Ljava/lang/Class;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    aget-object v0, p1, v0

    new-instance v1, LX/gOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gOp;->_view:Ljava/lang/Class;

    goto :goto_1

    :cond_2
    sget-object v1, LX/i9l;->A00:LX/i9l;

    goto :goto_0
.end method

.method public A0O()Z
    .locals 2

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0O()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/gNC;->_valueDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_1

    sget-object v0, LX/gNC;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0P()Z
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0P()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/gNC;->_valueTypeDeserializer:LX/4aq;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()Z
    .locals 1

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0Q()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/gNC;->_viewMatcher:LX/i9l;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 2

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0}, LX/gNC;->A0R()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/gLq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gLq;

    iget-object v0, v0, LX/gLq;->_injectableValue:LX/i9j;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v0, LX/i9j;->_useInput:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public A0S(Ljava/lang/Class;)Z
    .locals 4

    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    invoke-virtual {v0, p1}, LX/gNC;->A0S(Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/gNC;->_viewMatcher:LX/i9l;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/gOp;

    if-eqz v0, :cond_2

    check-cast v3, LX/gOp;

    iget-object v0, v3, LX/gOp;->_view:Ljava/lang/Class;

    if-eq p1, v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, v3, LX/gOq;

    if-eqz v0, :cond_3

    check-cast v3, LX/gOq;

    iget-object v0, v3, LX/gOq;->_views:[Ljava/lang/Class;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v3, LX/gOq;->_views:[Ljava/lang/Class;

    aget-object v0, v0, v1

    if-eq p1, v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public C0t()LX/2B6;
    .locals 1

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    return-object v0
.end method

.method public CU2()LX/gN7;
    .locals 1

    instance-of v0, p0, LX/gLl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLl;

    iget-object v0, v0, LX/gLl;->_annotated:LX/gN6;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gLp;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/gLk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gLk;

    iget-object v0, v0, LX/gLk;->_forward:LX/gNC;

    :goto_0
    invoke-virtual {v0}, LX/gNC;->CU2()LX/gN7;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/gLo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/gLo;

    iget-object v0, v0, LX/gLo;->_annotated:LX/gN6;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/gLn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/gLn;

    iget-object v0, v0, LX/gLn;->_annotated:LX/gN5;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/gLm;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/gLm;

    iget-object v0, v0, LX/gLm;->delegate:LX/gNC;

    goto :goto_0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/gLq;

    iget-object v0, v0, LX/gLq;->_annotated:LX/gN3;

    return-object v0
.end method

.method public Dmt()LX/29f;
    .locals 1

    iget-object v0, p0, LX/gNC;->_type:LX/29f;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "[property \'"

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    const-string v0, "\']"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
