.class public abstract LX/fbF;
.super LX/3k1;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $redex_init_class:LX/fbF;


# instance fields
.field public final _factoryConfig:LX/2B9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2B6;->A00:LX/2B6;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    return-void
.end method

.method public constructor <init>(LX/2B9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fbF;->_factoryConfig:LX/2B9;

    return-void
.end method

.method public static A08(LX/fbG;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/i9o;->A0l(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fbG;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(LX/fbG;LX/29f;LX/fbF;)LX/4ap;
    .locals 15

    move-object v7, p0

    iget-object v9, p0, LX/fbG;->_config:LX/2Ax;

    move-object/from16 v4, p1

    iget-object v6, v4, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v9, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v9, v4, v9}, LX/3Fd;->A03(LX/2Ax;LX/29f;LX/4yp;)LX/2AP;

    move-result-object v2

    iget-object v11, v2, LX/2AP;->A07:LX/2AL;

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/i9o;->A0n(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fbG;->A0M(Ljava/lang/Object;)LX/4ap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v6}, LX/2BA;->Ax7(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    new-instance v1, LX/gLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gLV;->_keyClass:Ljava/lang/Class;

    iput-object v3, v1, LX/gLV;->_delegate:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {p0, v11}, LX/fbF;->A08(LX/fbG;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v9, v2}, LX/fbF;->A0C(LX/2Ax;LX/2AP;)LX/i9q;

    move-result-object v5

    invoke-static {v9, v11}, LX/i9o;->A04(LX/4zF;LX/2AL;)V

    const/4 v8, 0x0

    invoke-static {v9, v11}, LX/i9q;->A00(LX/2Ax;LX/2AL;)LX/i9q;

    move-result-object v4

    invoke-virtual {v9}, LX/4zF;->A03()LX/i9o;

    move-result-object v10

    sget-object v0, LX/2Ap;->A01:LX/2Ap;

    invoke-virtual {v9, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result p1

    iget-object v12, v11, LX/2AL;->A05:Ljava/lang/Class;

    invoke-static {v12}, LX/i9q;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object p0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    array-length v3, p0

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    aget-object v1, p0, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_7

    invoke-virtual {v10, v11, p0}, LX/i9o;->A0f(LX/2AL;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    :goto_1
    const/4 v3, 0x0

    new-instance v11, LX/i9q;

    move/from16 p2, v3

    invoke-direct/range {v11 .. v17}, LX/i9q;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    invoke-virtual {v2}, LX/2AP;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gN6;

    invoke-virtual {v9}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/i9o;->A06(LX/hH7;)LX/3Vy;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/3Vy;->A02:LX/3Vy;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_5

    invoke-virtual {v9}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_6
    new-instance v1, LX/gMj;

    invoke-direct {v1, v2, v5, v4, v11}, LX/gMj;-><init>(LX/gN6;LX/i9q;LX/i9q;LX/i9q;)V

    return-object v1

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "Unsuitable method ("

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") decorated with @JsonCreator (for Enum type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, LX/gMj;

    invoke-direct {v1, v8, v5, v4, v11}, LX/gMj;-><init>(LX/gN6;LX/i9q;LX/i9q;LX/i9q;)V

    return-object v1
.end method

.method private A0A(LX/i9j;LX/fbG;LX/2B6;LX/gN3;LX/2AP;I)LX/gNC;
    .locals 11

    iget-object v4, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v4}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v7, LX/i9p;->A03:LX/i9p;

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p4, LX/gN3;->_type:LX/29f;

    invoke-virtual {p0, p2, v0, p4}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v6

    iget-object v9, v6, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v9, LX/4aq;

    if-nez v9, :cond_0

    invoke-virtual {p0, v4, v6}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v9

    :cond_0
    invoke-virtual {v4}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p4}, LX/i9o;->A0D(LX/hH7;)LX/2AY;

    move-result-object v1

    iget-object v5, v1, LX/2AY;->_nulls:LX/2AZ;

    sget-object v0, LX/2AZ;->A02:LX/2AZ;

    if-ne v5, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v3, v1, LX/2AY;->_contentNulls:LX/2AZ;

    if-ne v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v0}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v1, v0, LX/3iQ;->_setterInfo:LX/2AY;

    if-eqz v1, :cond_4

    if-nez v5, :cond_3

    iget-object v0, v1, LX/2AY;->_nulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v5

    :cond_3
    if-nez v3, :cond_4

    iget-object v0, v1, LX/2AY;->_contentNulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v3

    :cond_4
    iget-object v0, v4, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v1, v0, LX/2AV;->_defaultSetterInfo:LX/2AY;

    if-nez v5, :cond_5

    iget-object v0, v1, LX/2AY;->_nulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v5

    :cond_5
    if-nez v3, :cond_6

    iget-object v0, v1, LX/2AY;->_contentNulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v3

    :cond_6
    if-nez v5, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {v7, v5, v3}, LX/i9p;->A01(LX/2AZ;LX/2AZ;)LX/i9p;

    move-result-object v7

    :cond_8
    move-object/from16 v0, p5

    iget-object v0, v0, LX/2AP;->A07:LX/2AL;

    iget-object v10, v0, LX/2AL;->A04:LX/4Ih;

    new-instance v5, LX/gLq;

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/gNC;-><init>(LX/29f;LX/i9p;LX/2B6;LX/4aq;LX/4Ih;)V

    iput-object p4, v5, LX/gLq;->_annotated:LX/gN3;

    move/from16 v0, p6

    iput v0, v5, LX/gLq;->_creatorIndex:I

    iput-object p1, v5, LX/gLq;->_injectableValue:LX/i9j;

    iput-object v2, v5, LX/gLq;->_fallbackSetter:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p4}, LX/fbF;->A08(LX/fbG;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_b

    return-object v5

    :cond_9
    move-object v3, v2

    goto :goto_1

    :cond_a
    invoke-virtual {v0, p4}, LX/i9o;->A0c(LX/gN7;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p4}, LX/i9o;->A0z(LX/hH7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p4}, LX/i9o;->A0h(LX/hH7;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p4}, LX/i9o;->A0y(LX/hH7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/i9p;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/i9p;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p2, v5, v6, v0}, LX/fbG;->A0G(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/gNC;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/gNC;

    move-result-object v0

    return-object v0
.end method

.method private A0B(LX/fbG;LX/2AP;)LX/4b8;
    .locals 28

    move-object/from16 v3, p1

    iget-object v9, v3, LX/fbG;->_config:LX/2Ax;

    move-object/from16 v2, p2

    iget-object v1, v2, LX/2AP;->A08:LX/2os;

    if-nez v1, :cond_10

    new-instance v1, LX/3jC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v9}, LX/4zF;->A06()LX/4uP;

    move-result-object v6

    iget-object v5, v2, LX/2AP;->A05:LX/29f;

    iget-object v4, v5, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v2, LX/2AP;->A07:LX/2AL;

    move-object/from16 v27, v0

    invoke-virtual {v9, v0, v4}, LX/4zF;->A09(LX/2AL;Ljava/lang/Class;)LX/4CS;

    move-result-object v19

    new-instance v7, LX/hWx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [LX/gN4;

    iput-object v0, v7, LX/hWx;->A08:[LX/gN4;

    const/4 v4, 0x0

    iput v4, v7, LX/hWx;->A00:I

    iput-boolean v4, v7, LX/hWx;->A04:Z

    iput-object v2, v7, LX/hWx;->A01:LX/2AP;

    invoke-virtual {v9}, LX/4zF;->A0A()Z

    move-result v0

    iput-boolean v0, v7, LX/hWx;->A02:Z

    invoke-virtual {v9}, LX/4zF;->A0C()Z

    move-result v0

    iput-boolean v0, v7, LX/hWx;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/3jC;->A00:LX/3js;

    move-object/from16 v20, p0

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0}, LX/gN4;->A0H()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v10, v8, LX/3js;->A01:LX/gN4;

    iget-object v9, v7, LX/hWx;->A08:[LX/gN4;

    if-eqz v10, :cond_0

    iget-boolean v0, v7, LX/hWx;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/hH7;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Member;

    iget-boolean v0, v7, LX/hWx;->A03:Z

    invoke-static {v8, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    aput-object v10, v9, v4

    :cond_1
    :goto_1
    iget-object v8, v1, LX/3jC;->A01:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3js;

    iget-object v8, v0, LX/3js;->A01:LX/gN4;

    const/4 v14, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v8, v14}, LX/hBT;->A00(LX/i9o;LX/gN4;[LX/3ls;)LX/hBT;

    move-result-object v13

    iget v12, v13, LX/hBT;->A00:I

    new-array v11, v12, [LX/gNC;

    const/4 v10, 0x1

    if-nez v12, :cond_3

    iget-object v0, v13, LX/hBT;->A02:LX/gN4;

    invoke-virtual {v7, v0, v11}, LX/hWx;->A02(LX/gN4;[LX/gNC;)V

    :goto_3
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/4 v8, -0x1

    :goto_5
    if-ge v9, v12, :cond_5

    iget-object v0, v13, LX/hBT;->A03:[LX/gkp;

    aget-object v15, v0, v9

    iget-object v0, v15, LX/gkp;->A01:LX/gN3;

    move-object/from16 v24, v0

    iget-object v0, v15, LX/gkp;->A00:LX/i9j;

    if-eqz v0, :cond_4

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v25, v2

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/fbF;->A0A(LX/i9j;LX/fbG;LX/2B6;LX/gN3;LX/2AP;I)LX/gNC;

    move-result-object v0

    aput-object v0, v11, v9

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    if-gez v8, :cond_20

    move v8, v9

    goto :goto_6

    :cond_5
    if-gez v8, :cond_6

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No argument left as delegating for Creator %s: exactly one required"

    goto/16 :goto_d

    :cond_6
    iget-object v0, v13, LX/hBT;->A02:LX/gN4;

    if-ne v12, v10, :cond_7

    invoke-static {v7, v0, v10, v10}, LX/fbF;->A0D(LX/hWx;LX/gN4;ZZ)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v0, v11, v8, v10}, LX/hWx;->A03(LX/gN4;[LX/gNC;IZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LX/4zF;->A03()LX/i9o;

    move-result-object v10

    iget-object v9, v8, LX/3js;->A01:LX/gN4;

    iget-object v0, v8, LX/3js;->A02:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v8, LX/3js;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/3ls;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3ls;

    :goto_7
    invoke-static {v10, v9, v0}, LX/hBT;->A00(LX/i9o;LX/gN4;[LX/3ls;)LX/hBT;

    move-result-object v11

    iget v12, v11, LX/hBT;->A00:I

    new-array v10, v12, [LX/gNC;

    const/4 v15, -0x1

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v12, :cond_f

    iget-object v0, v11, LX/hBT;->A03:[LX/gkp;

    aget-object v0, v0, v9

    iget-object v13, v0, LX/gkp;->A00:LX/i9j;

    iget-object v8, v0, LX/gkp;->A01:LX/gN3;

    iget-object v0, v0, LX/gkp;->A02:LX/3ls;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/3ls;->A0F()LX/2B6;

    move-result-object v23

    :goto_9
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/i9o;->A0Y(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v15, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "More than one \'any-setter\' specified (parameter #%d vs #%d)"

    goto/16 :goto_d

    :cond_9
    if-nez v23, :cond_c

    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/i9o;->A0U(LX/gN7;)LX/hOL;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v8, LX/gN3;->_index:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    goto/16 :goto_d

    :cond_a
    if-nez v13, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Argument #%d of Creator %s has no property name (and is not Injectable): can not use as property-based Creator"

    goto/16 :goto_d

    :cond_b
    move v15, v9

    :cond_c
    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/fbF;->A0A(LX/i9j;LX/fbG;LX/2B6;LX/gN3;LX/2AP;I)LX/gNC;

    move-result-object v0

    aput-object v0, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_d
    const/16 v23, 0x0

    goto :goto_9

    :cond_e
    new-array v0, v4, [LX/3ls;

    goto :goto_7

    :cond_f
    iget-object v0, v11, LX/hBT;->A02:LX/gN4;

    invoke-virtual {v7, v0, v10}, LX/hWx;->A02(LX/gN4;[LX/gNC;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v1, LX/2os;->A0B:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/2os;->A04(LX/2os;)V

    :cond_11
    iget-object v1, v1, LX/2os;->A00:LX/3jC;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, LX/29f;->A0a()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v27 .. v27}, LX/2AL;->A0A()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/hWx;->A08:[LX/gN4;

    aget-object v0, v0, v4

    if-nez v0, :cond_14

    invoke-static/range {v27 .. v27}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v0

    iget-object v10, v0, LX/2AM;->A00:LX/504;

    if-eqz v10, :cond_14

    iget-object v9, v7, LX/hWx;->A08:[LX/gN4;

    iget-boolean v0, v7, LX/hWx;->A02:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10}, LX/hH7;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Member;

    iget-boolean v0, v7, LX/hWx;->A03:Z

    invoke-static {v8, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_13
    aput-object v10, v9, v4

    :cond_14
    iget-object v5, v5, LX/29f;->_class:Ljava/lang/Class;

    iget-boolean v0, v6, LX/4uP;->_requireCtorAnnotation:Z

    if-nez v0, :cond_15

    iget-boolean v0, v6, LX/4uP;->_allowJDKTypeCtors:Z

    if-nez v0, :cond_18

    invoke-static {v5}, LX/2B7;->A0L(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_15
    if-nez v16, :cond_1f

    iget-object v0, v1, LX/3jC;->A03:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3js;

    iget-object v0, v2, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0}, LX/gN4;->A0H()I

    move-result v1

    iget-object v2, v2, LX/3js;->A01:LX/gN4;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    move-object/from16 v0, v19

    check-cast v0, LX/2Aa;

    invoke-virtual {v2}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v0, v0, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    invoke-virtual {v0, v1}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    invoke-static {v7, v2, v4, v0}, LX/fbF;->A0D(LX/hWx;LX/gN4;ZZ)Z

    goto :goto_a

    :cond_18
    iget-object v5, v1, LX/3jC;->A02:Ljava/util/List;

    if-nez v5, :cond_19

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_19
    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3js;

    iget-object v0, v5, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0}, LX/gN4;->A0H()I

    move-result v10

    iget-object v9, v5, LX/3js;->A01:LX/gN4;

    const/4 v0, 0x1

    if-ne v10, v0, :cond_1b

    move-object/from16 v0, v19

    check-cast v0, LX/2Aa;

    invoke-virtual {v9}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v5

    iget-object v0, v0, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    invoke-virtual {v0, v5}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    invoke-static {v7, v9, v4, v0}, LX/fbF;->A0D(LX/hWx;LX/gN4;ZZ)Z

    goto :goto_b

    :cond_1b
    new-array v8, v10, [LX/gNC;

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v10, :cond_1e

    invoke-virtual {v9, v12}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v21

    if-eqz v21, :cond_1d

    add-int/lit8 v5, v5, 0x1

    const/16 v23, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/fbF;->A0A(LX/i9j;LX/fbG;LX/2B6;LX/gN3;LX/2AP;I)LX/gNC;

    move-result-object v0

    aput-object v0, v8, v12

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v11, v6}, LX/i9o;->A0U(LX/gN7;)LX/hOL;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v6, LX/gN3;->_index:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    goto/16 :goto_d

    :cond_1e
    add-int/lit8 v0, v5, 0x1

    if-ne v0, v10, :cond_1a

    invoke-virtual {v7, v9, v8, v4, v4}, LX/hWx;->A03(LX/gN4;[LX/gNC;IZ)V

    goto :goto_b

    :cond_1f
    iget-object v2, v7, LX/hWx;->A08:[LX/gN4;

    const/16 v5, 0x8

    aget-object v1, v2, v5

    iget-object v0, v7, LX/hWx;->A06:[LX/gNC;

    invoke-static {v3, v7, v1, v0}, LX/hWx;->A00(LX/fbG;LX/hWx;LX/gN4;[LX/gNC;)LX/29f;

    move-result-object v9

    const/16 v10, 0xa

    aget-object v1, v2, v10

    iget-object v0, v7, LX/hWx;->A05:[LX/gNC;

    invoke-static {v3, v7, v1, v0}, LX/hWx;->A00(LX/fbG;LX/hWx;LX/gN4;[LX/gNC;)LX/29f;

    move-result-object v8

    iget-object v0, v7, LX/hWx;->A01:LX/2AP;

    iget-object v3, v0, LX/2AP;->A05:LX/29f;

    new-instance v1, LX/4b8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4b8;->_valueTypeDesc:Ljava/lang/String;

    iget-object v0, v3, LX/29f;->_class:Ljava/lang/Class;

    iput-object v0, v1, LX/4b8;->_valueClass:Ljava/lang/Class;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v6, v2, v4

    aget-object v5, v2, v5

    iget-object v4, v7, LX/hWx;->A06:[LX/gNC;

    const/16 v0, 0x9

    aget-object v3, v2, v0

    iget-object v0, v7, LX/hWx;->A07:[LX/gNC;

    iput-object v6, v1, LX/4b8;->_defaultCreator:LX/gN4;

    iput-object v5, v1, LX/4b8;->_delegateCreator:LX/gN4;

    iput-object v9, v1, LX/4b8;->_delegateType:LX/29f;

    iput-object v4, v1, LX/4b8;->_delegateArguments:[LX/gNC;

    iput-object v3, v1, LX/4b8;->_withArgsCreator:LX/gN4;

    iput-object v0, v1, LX/4b8;->_constructorArguments:[LX/gNC;

    aget-object v3, v2, v10

    iget-object v0, v7, LX/hWx;->A05:[LX/gNC;

    iput-object v3, v1, LX/4b8;->_arrayDelegateCreator:LX/gN4;

    iput-object v8, v1, LX/4b8;->_arrayDelegateType:LX/29f;

    iput-object v0, v1, LX/4b8;->_arrayDelegateArguments:[LX/gNC;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromStringCreator:LX/gN4;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromIntCreator:LX/gN4;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromLongCreator:LX/gN4;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromDoubleCreator:LX/gN4;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    iput-object v0, v1, LX/4b8;->_fromBooleanCreator:LX/gN4;

    return-object v1

    :cond_20
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    :goto_d
    invoke-virtual {v3, v2, v0, v1}, LX/fbG;->A0h(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0C(LX/2Ax;LX/2AP;)LX/i9q;
    .locals 15

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/2AP;->A03()LX/gN7;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-virtual {p0}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    iget-object v4, v2, LX/2AP;->A07:LX/2AL;

    invoke-virtual {p0}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    sget-object v0, LX/2Ap;->A01:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result p0

    iget-object v11, v4, LX/2AL;->A05:Ljava/lang/Class;

    invoke-static {v11}, LX/i9q;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    array-length v2, v14

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_7

    aget-object v1, v14, v2

    :try_start_0
    invoke-virtual {v5, v1}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to access @JsonValue of Enum value "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v2, LX/2AP;->A07:LX/2AL;

    invoke-virtual {p0}, LX/4zF;->A03()LX/i9o;

    move-result-object v8

    sget-object v0, LX/2Ap;->A01:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result p0

    iget-object v11, v9, LX/2AL;->A05:Ljava/lang/Class;

    invoke-static {v11}, LX/i9q;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v14

    array-length v10, v14

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v8, v9, v14, v7}, LX/i9o;->A14(LX/2AL;[Ljava/lang/Enum;[Ljava/lang/String;)V

    new-array v6, v10, [[Ljava/lang/String;

    invoke-virtual {v8, v9, v14, v6}, LX/i9o;->A15(LX/2AL;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_5

    aget-object v4, v14, v5

    aget-object v0, v7, v5

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v6, v5

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v9, v14}, LX/i9o;->A0f(LX/2AL;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :cond_6
    const/16 p1, 0x0

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3, v4, v14}, LX/i9o;->A0f(LX/2AL;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :goto_3
    invoke-virtual {v5}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/2B7;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :cond_8
    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Short;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Byte;

    if-ne v1, v0, :cond_6

    :cond_9
    const/16 p1, 0x1

    :goto_4
    new-instance v10, LX/i9q;

    invoke-direct/range {v10 .. v16}, LX/i9q;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    return-object v10

    :cond_a
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public static A0D(LX/hWx;LX/gN4;ZZ)Z
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_d

    const-class v0, Ljava/lang/CharSequence;

    if-eq v3, v0, :cond_d

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_9

    const-class v0, Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_7

    const-class v0, Ljava/lang/Long;

    if-eq v3, v0, :cond_7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_b

    const-class v0, Ljava/lang/Double;

    if-eq v3, v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/lang/Boolean;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/math/BigInteger;

    if-ne v3, v0, :cond_1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0, p2}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    :cond_1
    const-class v0, Ljava/math/BigDecimal;

    if-ne v3, v0, :cond_3

    if-nez p2, :cond_2

    if-eqz p3, :cond_f

    :cond_2
    const/4 v0, 0x6

    invoke-static {p0, p1, v0, p2}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    :cond_3
    if-eqz p2, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, p2}, LX/hWx;->A03(LX/gN4;[LX/gNC;IZ)V

    :cond_4
    return v1

    :cond_5
    if-nez p2, :cond_6

    if-eqz p3, :cond_4

    :cond_6
    const/4 v0, 0x7

    goto :goto_0

    :cond_7
    if-nez p2, :cond_8

    if-eqz p3, :cond_4

    :cond_8
    const/4 v0, 0x3

    goto :goto_0

    :cond_9
    if-nez p2, :cond_a

    if-eqz p3, :cond_4

    :cond_a
    const/4 v0, 0x2

    goto :goto_0

    :cond_b
    if-nez p2, :cond_c

    if-eqz p3, :cond_4

    :cond_c
    const/4 v0, 0x5

    :goto_0
    invoke-static {p0, p1, v0, p2}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    return v1

    :cond_d
    if-nez p2, :cond_e

    if-eqz p3, :cond_4

    :cond_e
    invoke-static {p0, p1, v1, p2}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    return v1

    :cond_f
    return v2
.end method


# virtual methods
.method public A0F(LX/2Ax;LX/29f;)LX/29f;
    .locals 5

    :goto_0
    iget-object v4, p2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v1, v0, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    array-length v0, v1

    if-lez v0, :cond_2

    new-instance v3, LX/2LI;

    invoke-direct {v3, v1}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BC;

    check-cast v0, LX/gGW;

    iget-object v2, p2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v1, v0, LX/gGW;->_mappings:Ljava/util/HashMap;

    new-instance v0, LX/iAE;

    invoke-direct {v0, v2}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v2, v0}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v1, v4, :cond_0

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, v2

    goto :goto_0

    :cond_1
    const-string v0, "Invalid abstract type resolution from "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": latter is not a subtype of former"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p2
.end method

.method public A0G(LX/fbG;LX/29f;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 9

    iget-object v7, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v8, p2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v8}, LX/2BA;->Ax7(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_8

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyEnumDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-class v0, Ljava/lang/Enum;

    if-ne v8, v0, :cond_9

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p3, LX/2AP;->A05:LX/29f;

    iput-object v1, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_backRefProperties:Ljava/util/Map;

    iget-object v3, v1, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptString:Z

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptBoolean:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_4

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptInt:Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_6

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v4, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptDouble:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v4

    :cond_9
    invoke-direct {p0, p1, p3}, LX/fbF;->A0B(LX/fbG;LX/2AP;)LX/4b8;

    move-result-object v6

    iget-object v5, v6, LX/4b8;->_constructorArguments:[LX/gNC;

    invoke-virtual {p3}, LX/2AP;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gN6;

    invoke-virtual {v7}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/i9o;->A06(LX/hH7;)LX/3Vy;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/3Vy;->A02:LX/3Vy;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_b
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v4, v8}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_hasArgs:Z

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_inputType:LX/29f;

    iput-object v5, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_deser:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v5, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    :goto_1
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_creatorProps:[LX/gNC;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid `@JsonCreator` annotated Enum factory method [%s]: needs to return compatible type"

    invoke-static {p1, p2, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v7}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v3

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v4, v8}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_factory:LX/gN6;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_hasArgs:Z

    const-class v0, Ljava/lang/String;

    iget-object v2, v3, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-class v0, Ljava/lang/CharSequence;

    if-ne v2, v0, :cond_10

    :cond_f
    move-object v3, v1

    :cond_10
    iput-object v3, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_inputType:LX/29f;

    iput-object v1, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_deser:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v6, v4, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    goto :goto_1

    :cond_11
    invoke-static {v7, p3}, LX/fbF;->A0C(LX/2Ax;LX/2AP;)LX/i9q;

    move-result-object v5

    sget-object v0, LX/2Ap;->A01:LX/2Ap;

    invoke-virtual {v7, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v3

    iget-object v0, p3, LX/2AP;->A07:LX/2AL;

    invoke-static {v7, v0}, LX/i9o;->A04(LX/4zF;LX/2AL;)V

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/i9q;->A00(LX/2Ax;LX/2AL;)LX/i9q;

    move-result-object v1

    iget-object v0, v5, LX/i9q;->_enumClass:Ljava/lang/Class;

    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;

    invoke-direct {v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5}, LX/i9q;->A03()LX/i9i;

    move-result-object v0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_lookupByName:LX/i9i;

    iget-object v0, v5, LX/i9q;->_enums:[Ljava/lang/Enum;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_enumsByIndex:[Ljava/lang/Object;

    iget-object v0, v5, LX/i9q;->_defaultValue:Ljava/lang/Enum;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_enumDefaultValue:Ljava/lang/Enum;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_caseInsensitive:Ljava/lang/Boolean;

    iget-boolean v0, v5, LX/i9q;->_isFromIntValue:Z

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_isFromIntValue:Z

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_lookupByEnumNaming:LX/i9i;

    invoke-virtual {v1}, LX/i9q;->A03()LX/i9i;

    move-result-object v0

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->_lookupByToString:LX/i9i;

    goto/16 :goto_2
.end method

.method public A0H(LX/fbG;LX/2AP;LX/4bE;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    iget-object v4, v6, LX/3IW;->_elementType:LX/29f;

    iget-object v11, v4, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-object/from16 v8, p1

    iget-object v5, v8, LX/fbG;->_config:LX/2Ax;

    iget-object v15, v4, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v15, LX/4aq;

    move-object/from16 v3, p0

    if-nez v15, :cond_0

    invoke-virtual {v3, v5, v4}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v15

    :cond_0
    iget-object v0, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v11, v15, v6}, LX/2BA;->Ax0(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4aq;LX/4bE;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v9

    if-eqz v9, :cond_1

    :goto_0
    iget-object v0, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_5

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyCollectionDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/29f;->_class:Ljava/lang/Class;

    if-nez v11, :cond_3

    const-class v0, Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;

    invoke-direct {v9, v4, v15}, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;-><init>(LX/29f;LX/4aq;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/29f;->A0X()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v1, LX/4as;->A00:Ljava/util/HashMap;

    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v2, v0}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v5, v10}, LX/2Ax;->A0H(LX/29f;)LX/2AP;

    move-result-object v7

    :goto_1
    invoke-virtual {v3, v8, v7}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object v14

    invoke-virtual {v14}, LX/fba;->A0V()Z

    move-result v0

    if-nez v0, :cond_13

    const-class v1, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v0, v10, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_7

    const/4 v12, 0x0

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/ArrayBlockingQueueDeserializer;

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v16}, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/fba;LX/4aq;Ljava/lang/Boolean;)V

    :cond_5
    return-object v9

    :cond_6
    move-object v10, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.util."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xa4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v5, 0x4

    const-string v6, "Set"

    const-string v7, "List"

    if-eqz v2, :cond_d

    const/16 v0, 0x671

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x5

    const-class v0, Ljava/util/List;

    :goto_3
    invoke-static {v10, v0, v5}, LX/hJ1;->A00(LX/29f;Ljava/lang/Class;I)LX/i2X;

    move-result-object v0

    :goto_4
    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v9, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/in2;)V

    return-object v9

    :cond_8
    const-string v0, "Singleton"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    const-class v0, Ljava/util/Set;

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x2

    const-class v0, Ljava/util/List;

    goto :goto_3

    :cond_a
    const/16 v0, 0x65c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x7

    const-class v0, Ljava/util/Set;

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x9

    const-class v0, Ljava/util/List;

    goto :goto_3

    :cond_c
    const-string v0, "Collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v5, 0x8

    const-class v0, Ljava/util/Collection;

    goto :goto_3

    :cond_d
    const-string v0, "java.util.Arrays$"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/16 v2, 0xb

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    const-class v0, Ljava/util/List;

    invoke-static {v10, v0, v2}, LX/hJ1;->A00(LX/29f;Ljava/lang/Class;I)LX/i2X;

    move-result-object v0

    goto :goto_4

    :cond_f
    const/16 v0, 0xa4b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const-class v0, Ljava/util/Set;

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    const-class v1, Ljava/lang/String;

    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_14

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    invoke-direct {v9, v10, v11, v14}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/fba;)V

    goto/16 :goto_0

    :cond_14
    const/4 v12, 0x0

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v16}, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/fba;LX/4aq;Ljava/lang/Boolean;)V

    goto/16 :goto_0
.end method

.method public A0I(LX/fbG;LX/3UN;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v6, p2, LX/3UN;->_componentType:LX/29f;

    iget-object v4, v6, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v2, v6, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v2, LX/4aq;

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v6}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v5, LX/2LI;

    invoke-direct {v5, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2BA;

    instance-of v0, v1, LX/gLc;

    if-eqz v0, :cond_1

    check-cast v1, LX/gLc;

    invoke-static {p2, v1}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_c

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyArrayDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v4, :cond_b

    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_3

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_4

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_6

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;-><init>()V

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_7

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;-><init>()V

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_8

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;-><init>()V

    goto :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_9

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;-><init>()V

    goto :goto_0

    :cond_9
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_d

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;-><init>()V

    goto :goto_0

    :cond_a
    const-class v1, Ljava/lang/String;

    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_b

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;

    invoke-direct {v3, p2, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/29f;LX/ilu;Ljava/lang/Boolean;)V

    iget-object v0, p2, LX/3UN;->_componentType:LX/29f;

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    iput-object v1, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->_elementClass:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->_untyped:Z

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->_elementTypeDeserializer:LX/4aq;

    iget-object v0, p2, LX/3UN;->_emptyArray:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->_emptyValue:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    return-object v3

    :cond_d
    const-string v0, "Unknown primitive array element type: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/2Ax;LX/29f;)LX/gNM;
    .locals 8

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/4zF;->A08(Ljava/lang/Class;)LX/2AP;

    move-result-object v0

    iget-object v1, v0, LX/2AP;->A07:LX/2AL;

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/i9o;->A0T(LX/4zF;LX/2AL;)LX/4x1;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_0

    iget-object v0, p1, LX/4zF;->_base:LX/2AJ;

    iget-object v7, v0, LX/2AJ;->_typeResolverBuilder:LX/4x1;

    if-nez v7, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/3Fe;->_subtypeResolver:LX/hEO;

    invoke-virtual {v0, p1, v1}, LX/hEO;->A05(LX/4zF;LX/2AL;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v4, v7

    check-cast v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    move-object v6, v4

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/29f;->A0X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/3k1;->A0F(LX/2Ax;LX/29f;)LX/29f;

    move-result-object v1

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v2, v1, LX/29f;->_class:Ljava/lang/Class;

    if-eq v2, v0, :cond_2

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-eq v0, v2, :cond_1

    const-class v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    const-string/jumbo v0, "withDefaultImpl"

    invoke-static {v1, v4, v0}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/gXO;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/gWL;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/gWL;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iput-boolean v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/ine;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/ine;

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_requireTypeIdForSubtypes:Ljava/lang/Boolean;

    :cond_1
    move-object v7, v4

    :cond_2
    :try_start_0
    invoke-interface {v7, p1, p2, v5}, LX/4x1;->AYH(LX/2Ax;LX/29f;Ljava/util/Collection;)LX/gNM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/gIy;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIy;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;
    .locals 5

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    if-nez v3, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/29f;->A0E()LX/29f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p3}, LX/i9o;->A0n(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbG;->A0M(Ljava/lang/Object;)LX/4ap;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, LX/3IV;

    invoke-virtual {p2, v0}, LX/3IV;->A0m(Ljava/lang/Object;)LX/3IV;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, LX/29f;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p3}, LX/i9o;->A0i(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbG;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/29f;->A0O(Ljava/lang/Object;)LX/29f;

    move-result-object p2

    :cond_2
    iget-object v4, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v4}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p2, v4, p3}, LX/i9o;->A0R(LX/29f;LX/4zF;LX/gN7;)LX/4x1;

    move-result-object v2

    invoke-virtual {p2}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    if-nez v2, :cond_6

    invoke-virtual {p0, v4, v1}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, LX/29f;->A0N(Ljava/lang/Object;)LX/29f;

    move-result-object p2

    :cond_3
    iget-object v2, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v2}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p2, v2, p3}, LX/i9o;->A0S(LX/29f;LX/4zF;LX/gN7;)LX/4x1;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v2, p2}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object p2

    :cond_4
    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v3, p2, v0, p3}, LX/i9o;->A0G(LX/29f;LX/4zF;LX/hH7;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v2, LX/3Fe;->_subtypeResolver:LX/hEO;

    invoke-virtual {v0, p2, v2, p3}, LX/hEO;->A04(LX/29f;LX/4zF;LX/gN7;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    invoke-interface {v1, v2, p2, v0}, LX/4x1;->AYH(LX/2Ax;LX/29f;Ljava/util/Collection;)LX/gNM;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v0, v4, LX/3Fe;->_subtypeResolver:LX/hEO;

    invoke-virtual {v0, v1, v4, p3}, LX/hEO;->A04(LX/29f;LX/4zF;LX/gN7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/4x1;->AYH(LX/2Ax;LX/29f;Ljava/util/Collection;)LX/gNM;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/gIy;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIy;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public abstract A0L(LX/2B9;)LX/2B5;
.end method

.method public A0M(LX/fbG;LX/2AP;)LX/fba;
    .locals 6

    iget-object v2, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v1, p2, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v2}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/i9o;->A0u(LX/2AL;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/fba;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/fba;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {v3, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, LX/fba;

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, p2, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/4ay;->A00(Ljava/lang/Class;)LX/52R;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-direct {p0, p1, p2}, LX/fbF;->A0B(LX/fbG;LX/2AP;)LX/4b8;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v1, v0, LX/2B9;->_valueInstantiators:[LX/2BD;

    array-length v0, v1

    if-lez v0, :cond_5

    new-instance v5, LX/2LI;

    invoke-direct {v5, v1}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v5}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2BD;

    move-object v0, v4

    check-cast v0, LX/i2P;

    iget-object v2, v0, LX/i2P;->_classMappings:Ljava/util/HashMap;

    iget-object v0, p2, LX/2AP;->A05:LX/29f;

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    new-instance v0, LX/iAE;

    invoke-direct {v0, v1}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fba;

    if-nez v0, :cond_4

    if-nez v3, :cond_3

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Broken registered ValueInstantiators (of type %s): returned null ValueInstantiator"

    invoke-virtual {p1, p2, v0, v1}, LX/fbG;->A0h(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    const-string v2, "AnnotationIntrospector returned Class "

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected Class<ValueInstantiator>"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
