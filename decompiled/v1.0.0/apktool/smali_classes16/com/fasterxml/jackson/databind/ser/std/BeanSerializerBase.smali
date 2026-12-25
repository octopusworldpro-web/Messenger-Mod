.class public abstract Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/iit;
.implements LX/2pN;


# static fields
.field public static final A00:[LX/gNm;


# instance fields
.field public final _anyGetterWriter:LX/glh;

.field public final _beanType:LX/29f;

.field public final _filteredProps:[LX/gNm;

.field public final _objectIdWriter:LX/h8A;

.field public final _propertyFilterId:Ljava/lang/Object;

.field public final _props:[LX/gNm;

.field public final _serializationShape:LX/2Am;

.field public final _typeId:LX/gN7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2B6;->A00:LX/2B6;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const/4 v0, 0x0

    new-array v0, v0, [LX/gNm;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:[LX/gNm;

    return-void
.end method

.method public constructor <init>(LX/29f;LX/gN7;LX/2AP;LX/glh;LX/h8A;Ljava/lang/Object;[LX/gNm;[LX/gNm;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    iput-object p7, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    iput-object p8, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    iput-object p6, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    invoke-virtual {p3}, LX/2AP;->A02()LX/2Al;

    move-result-object v0

    iget-object v0, v0, LX/2Al;->_shape:LX/2Am;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    return-void
.end method

.method public constructor <init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    .line 268435462
    .line 268435463
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    .line 268435464
    .line 268435465
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    .line 268435468
    .line 268435469
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    .line 268435472
    .line 268435473
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    .line 268435476
    .line 268435477
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    .line 268435480
    .line 268435481
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    .line 268435482
    .line 268435483
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    iget-object v8, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    iget-object v7, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    array-length v6, v8

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v7, :cond_1

    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_2

    aget-object v2, v8, v4

    iget-object v1, v2, LX/gNm;->_name:LX/1cn;

    iget-object v1, v1, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {v1, p2, p3}, LX/fbY;->A02(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    aget-object v1, v7, v4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/gNm;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/gNm;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/gNm;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gNm;

    :cond_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/gNm;[LX/gNm;)V
    .locals 1

    .line 542974406
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 542974407
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    .line 542974408
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    .line 542974409
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    .line 542974410
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    .line 542974411
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    .line 542974412
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    .line 542974413
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    .line 542974414
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    return-void
.end method

.method private A0I(LX/h8A;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
    .locals 3

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v1, p1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->_defaultSerializer:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/h8A;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v1}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public final A0H(LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_typeId:LX/gN7;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, p3}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {v0, p3}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p2, p1, p3}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v1

    iput-object v0, v1, LX/h8h;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A0J(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    iget-object v0, v2, LX/h8A;->A00:LX/i9e;

    invoke-virtual {p2, v0, p4}, LX/3Fg;->A0W(LX/i9e;Ljava/lang/Object;)LX/gqC;

    move-result-object v3

    invoke-virtual {v3, p1, p2, v2}, LX/gqC;->A01(LX/fbR;LX/3Fg;LX/h8A;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/gqC;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/gqC;->A00:LX/i9e;

    invoke-virtual {v0, p4}, LX/i9e;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/gqC;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/h8A;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    invoke-virtual {p1, p4}, LX/fbR;->A0o(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2, v2}, LX/gqC;->A00(LX/fbR;LX/3Fg;LX/h8A;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v1}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public A0K(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "[anySetter]"

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    goto :goto_0

    :goto_1
    :try_start_0
    array-length v1, v5

    :goto_2
    if-ge v4, v1, :cond_2

    aget-object v0, v5, v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/gNm;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/glh;->A02:LX/gN7;

    invoke-virtual {v1, p3}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, Ljava/util/Map;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/glh;->A00:LX/ipy;

    invoke-interface {v0}, LX/ipy;->Dmt()LX/29f;

    move-result-object v3

    invoke-virtual {v1}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Value returned by \'any-getter\' %s() not java.util.Map but %s"

    invoke-static {p2, v3, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/glh;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0J(LX/fbR;LX/3Fg;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/glh;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Infinite recursion (StackOverflowError)"

    new-instance v1, LX/4on;

    invoke-direct {v1, p1, v0, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length v0, v5

    if-eq v4, v0, :cond_6

    aget-object v0, v5, v4

    iget-object v0, v0, LX/gNm;->_name:LX/1cn;

    iget-object v2, v0, LX/1cn;->_value:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, p3, v2}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    array-length v0, v5

    if-eq v4, v0, :cond_7

    aget-object v0, v5, v4

    iget-object v0, v0, LX/gNm;->_name:LX/1cn;

    iget-object v2, v0, LX/1cn;->_value:Ljava/lang/String;

    :cond_7
    invoke-static {p2, p3, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method

.method public final A0L(LX/fbR;LX/3Fg;Ljava/lang/Object;Z)V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    iget-object v0, v3, LX/h8A;->A00:LX/i9e;

    invoke-virtual {p2, v0, p3}, LX/3Fg;->A0W(LX/i9e;Ljava/lang/Object;)LX/gqC;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v3}, LX/gqC;->A01(LX/fbR;LX/3Fg;LX/h8A;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/gqC;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/gqC;->A00:LX/i9e;

    invoke-virtual {v0, p3}, LX/i9e;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/gqC;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/h8A;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1, p3}, LX/fbR;->A0t(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, p1, p2, v3}, LX/gqC;->A00(LX/fbR;LX/3Fg;LX/h8A;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 17

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v9

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_1b

    if-eqz v9, :cond_1b

    invoke-interface {v5}, LX/ipy;->CU2()LX/gN7;

    move-result-object v8

    :goto_0
    iget-object v11, v4, LX/3Fg;->_config:LX/2Aj;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {v5, v4, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v10

    const/4 v13, 0x5

    const/16 v12, 0x8

    const/4 v6, 0x0

    if-eqz v10, :cond_1a

    iget-object v2, v10, LX/2Al;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A01:LX/2Am;

    if-eq v2, v0, :cond_1a

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    if-eq v2, v0, :cond_0

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_1e

    if-eq v1, v13, :cond_1e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1e

    :cond_0
    :goto_1
    iget-object v13, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, LX/i9o;->A08(LX/hH7;)LX/4b5;

    move-result-object v1

    iget-boolean v0, v1, LX/4b5;->_allowGetters:Z

    if-eqz v0, :cond_15

    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    invoke-virtual {v9, v8}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v0

    iget-object v11, v0, LX/4b7;->_included:Ljava/util/Set;

    invoke-virtual {v9, v8}, LX/i9o;->A0O(LX/hH7;)LX/4uc;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz v13, :cond_1

    invoke-virtual {v9, v8, v3}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    iget-boolean v15, v0, LX/4uc;->A04:Z

    iget-boolean v0, v13, LX/h8A;->A04:Z

    if-eq v15, v0, :cond_1

    iget-object v14, v13, LX/h8A;->A02:LX/29f;

    iget-object v10, v13, LX/h8A;->A01:LX/8Ct;

    iget-object v1, v13, LX/h8A;->A00:LX/i9e;

    iget-object v0, v13, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v13, LX/h8A;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/h8A;->A02:LX/29f;

    iput-object v10, v13, LX/h8A;->A01:LX/8Ct;

    iput-object v1, v13, LX/h8A;->A00:LX/i9e;

    iput-object v0, v13, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean v15, v13, LX/h8A;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v9, v8}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    if-lez v10, :cond_17

    iget-object v8, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/gNm;

    aget-object v0, v8, v10

    const/4 v14, 0x1

    invoke-static {v8, v6, v8, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v8, v6

    iget-object v9, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    if-eqz v9, :cond_2

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/gNm;

    aget-object v0, v3, v10

    invoke-static {v3, v6, v3, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v3, v6

    :cond_2
    move-object v9, v7

    instance-of v0, v7, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_d

    check-cast v9, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v6, v9, v8, v3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/gNm;[LX/gNm;)V

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v13, :cond_3

    iget-object v0, v13, LX/h8A;->A02:LX/29f;

    invoke-virtual {v4, v5, v0}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    iget-object v8, v13, LX/h8A;->A02:LX/29f;

    iget-object v5, v13, LX/h8A;->A01:LX/8Ct;

    iget-object v4, v13, LX/h8A;->A00:LX/i9e;

    iget-boolean v0, v13, LX/h8A;->A04:Z

    new-instance v3, LX/h8A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/h8A;->A02:LX/29f;

    iput-object v5, v3, LX/h8A;->A01:LX/8Ct;

    iput-object v4, v3, LX/h8A;->A00:LX/i9e;

    iput-object v9, v3, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean v0, v3, LX/h8A;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eq v3, v0, :cond_3

    invoke-direct {v6, v3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/h8A;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    move-result-object v6

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v11, :cond_6

    :cond_5
    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_b

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v3, v6, v12, v11}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    move-object v6, v3

    :cond_6
    if-eqz v1, :cond_7

    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v3, v0, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object v6, v3

    :cond_7
    if-nez v2, :cond_8

    iget-object v2, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializationShape:LX/2Am;

    :cond_8
    sget-object v0, LX/2Am;->A02:LX/2Am;

    if-ne v2, v0, :cond_1d

    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-nez v0, :cond_1d

    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-nez v0, :cond_1d

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-nez v0, :cond_1c

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    if-nez v0, :cond_1c

    iget-object v1, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    if-nez v1, :cond_1c

    const/4 v0, 0x0

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v2, v0, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iput-object v6, v2, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->_defaultSerializer:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    instance-of v3, v6, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eqz v3, :cond_a

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v3, v0, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->_defaultSerializer:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    goto :goto_8

    :cond_a
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v0, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/h8A;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    instance-of v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_c

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v3, v6, v12, v11}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v6, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->_defaultSerializer:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    goto :goto_6

    :cond_c
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v6, v12, v11}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_7

    :cond_d
    instance-of v0, v7, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-nez v0, :cond_17

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v6, v7, v8, v3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/gNm;[LX/gNm;)V

    goto/16 :goto_5

    :cond_e
    move-object v1, v3

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v9, v8, v0}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v13

    iget-object v1, v13, LX/4uc;->A01:Ljava/lang/Class;

    if-nez v1, :cond_13

    const/4 v10, 0x0

    :goto_a
    const-class v0, LX/i9e;

    invoke-static {v10, v0}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v0

    aget-object v14, v0, v6

    const-class v0, LX/gGC;

    if-ne v1, v0, :cond_14

    iget-object v0, v13, LX/4uc;->A00:LX/2B6;

    iget-object v14, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    iget-object v1, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    array-length v0, v1

    move/from16 v16, v0

    const/4 v10, 0x0

    :goto_b
    move/from16 v0, v16

    if-ne v10, v0, :cond_11

    iget-object v2, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v14, :cond_10

    const-string v0, "[null]"

    :goto_c
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_11
    aget-object v0, v1, v10

    iget-object v15, v0, LX/gNm;->_name:LX/1cn;

    iget-object v15, v15, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    iget-object v14, v0, LX/gNm;->_declaredType:LX/29f;

    iget-object v15, v13, LX/4uc;->A03:Ljava/lang/Class;

    new-instance v1, LX/gGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/gGD;->_scope:Ljava/lang/Class;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/gGB;->_property:LX/gNm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/4uc;->A04:Z

    invoke-static {v1, v14, v3, v0}, LX/h8A;->A00(LX/i9e;LX/29f;LX/2B6;Z)LX/h8A;

    move-result-object v13

    goto/16 :goto_3

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v10

    goto :goto_a

    :cond_14
    invoke-virtual {v4, v13}, LX/hXf;->A06(LX/4uc;)LX/i9e;

    move-result-object v10

    iget-object v1, v13, LX/4uc;->A00:LX/2B6;

    iget-boolean v0, v13, LX/4uc;->A04:Z

    invoke-static {v10, v14, v1, v0}, LX/h8A;->A00(LX/i9e;LX/29f;LX/2B6;Z)LX/h8A;

    move-result-object v13

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v12, v1, LX/4b5;->_ignored:Ljava/util/Set;

    goto/16 :goto_2

    :cond_16
    move-object v1, v3

    move-object v11, v3

    move-object v12, v3

    :cond_17
    move-object v6, v7

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/2Am;->A04:LX/2Am;

    if-ne v2, v0, :cond_0

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v1, Ljava/util/Map;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const-class v1, Ljava/util/Map$Entry;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    invoke-virtual {v0, v1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v1

    invoke-static {v1, v6}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v1

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct {v7, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_entryType:LX/29f;

    iput-object v2, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keyType:LX/29f;

    iput-object v1, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    iput-boolean v6, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeIsStatic:Z

    iput-object v3, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v5, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v3, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    iput-boolean v6, v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1a
    move-object v2, v3

    goto/16 :goto_1

    :cond_1b
    move-object v8, v3

    goto/16 :goto_0

    :cond_1c
    return-object v6

    :cond_1d
    return-object v6

    :cond_1e
    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    invoke-virtual {v11, v0}, LX/4zF;->A07(LX/29f;)LX/2AP;

    move-result-object v2

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_beanType:LX/29f;

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v4, LX/3Fg;->_config:LX/2Aj;

    invoke-static {v10, v0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00(LX/2Al;LX/2Aj;LX/2AP;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    move-result-object v7

    :goto_d
    invoke-virtual {v4, v5, v7}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    return-object v2
.end method

.method public G9z(LX/3Fg;)V
    .locals 9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    array-length v3, v0

    :goto_1
    if-ge v5, v3, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    aget-object v2, v0, v5

    iget-boolean v0, v2, LX/gNm;->_suppressNulls:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/gNm;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    if-ge v5, v4, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    aget-object v0, v0, v5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/gNm;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_0
    iget-object v0, v2, LX/gNm;->_serializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/gNm;->_member:LX/gN7;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/i9o;->A0q(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/hXf;->A0B(Ljava/lang/Object;)LX/in2;

    move-result-object v6

    invoke-virtual {p1}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v6, v0}, LX/in2;->Coz(LX/29e;)LX/29f;

    move-result-object v1

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2, v1}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    :cond_1
    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v7, v1, v8, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V

    :cond_2
    :goto_2
    if-ge v5, v4, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    aget-object v0, v0, v5

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/gNm;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v7}, LX/gNm;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    goto :goto_3

    :cond_5
    iget-object v6, v2, LX/gNm;->_cfgSerializationType:LX/29f;

    if-nez v6, :cond_7

    iget-object v6, v2, LX/gNm;->_declaredType:LX/29f;

    move-object v1, v6

    invoke-static {v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/29f;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/29f;->A0f()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, LX/3Fc;

    iget-object v0, v1, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    if-lez v0, :cond_3

    :cond_6
    iput-object v6, v2, LX/gNm;->_nonTrivialBaseType:LX/29f;

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2, v6}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    invoke-virtual {v6}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    iget-object v1, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v1, LX/4yT;

    if-eqz v1, :cond_2

    instance-of v0, v7, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;->A0H(LX/4yT;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    move-result-object v7

    goto :goto_2

    :cond_8
    array-length v4, v0

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_anyGetterWriter:LX/glh;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/glh;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/iit;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/glh;->A00:LX/ipy;

    invoke-virtual {p1, v0, v1}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iput-object v1, v2, LX/glh;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v1, v2, LX/glh;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :cond_a
    return-void
.end method
