.class public final LX/2os;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3jC;

.field public A01:Ljava/util/HashSet;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedList;

.field public A05:Ljava/util/LinkedList;

.field public A06:Ljava/util/LinkedList;

.field public A07:Ljava/util/LinkedList;

.field public A08:Ljava/util/LinkedList;

.field public A09:Ljava/util/LinkedList;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/2Al;

.field public final A0D:LX/i9o;

.field public final A0E:LX/29f;

.field public final A0F:LX/4zF;

.field public final A0G:LX/3jO;

.field public final A0H:LX/2AL;

.field public final A0I:LX/4CS;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/29f;LX/4zF;LX/3jO;LX/2AL;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2os;->A0F:LX/4zF;

    iput-boolean p5, p0, LX/2os;->A0J:Z

    iput-object p1, p0, LX/2os;->A0E:LX/29f;

    iput-object p4, p0, LX/2os;->A0H:LX/2AL;

    invoke-virtual {p1}, LX/29f;->A0e()Z

    move-result v0

    iput-boolean v0, p0, LX/2os;->A0K:Z

    invoke-virtual {p2}, LX/4zF;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2os;->A0L:Z

    invoke-virtual {p2}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/2os;->A0D:LX/i9o;

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p2, p4, v0}, LX/4zF;->A09(LX/2AL;Ljava/lang/Class;)LX/4CS;

    move-result-object v0

    iput-object v0, p0, LX/2os;->A0I:LX/4CS;

    iput-object p3, p0, LX/2os;->A0G:LX/3jO;

    return-void

    :cond_0
    sget-object v0, LX/gGX;->A00:LX/gGX;

    goto :goto_0
.end method

.method private A00(LX/2B6;Ljava/util/Map;)LX/gNA;
    .locals 5

    iget-object v4, p1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gNA;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/2os;->A0F:LX/4zF;

    iget-object v2, p0, LX/2os;->A0D:LX/i9o;

    iget-boolean v0, p0, LX/2os;->A0J:Z

    new-instance v1, LX/gNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gNA;->A03:LX/4zF;

    iput-object v2, v1, LX/gNA;->A00:LX/i9o;

    iput-object p1, v1, LX/gNA;->A01:LX/2B6;

    iput-object p1, v1, LX/gNA;->A02:LX/2B6;

    iput-boolean v0, v1, LX/gNA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private A01(Ljava/lang/String;Ljava/util/Map;)LX/gNA;
    .locals 5

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gNA;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2os;->A0F:LX/4zF;

    iget-object v3, p0, LX/2os;->A0D:LX/i9o;

    iget-boolean v2, p0, LX/2os;->A0J:Z

    invoke-static {p1}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v0

    new-instance v1, LX/gNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gNA;->A03:LX/4zF;

    iput-object v3, v1, LX/gNA;->A00:LX/i9o;

    iput-object v0, v1, LX/gNA;->A01:LX/2B6;

    iput-object v0, v1, LX/gNA;->A02:LX/2B6;

    iput-boolean v2, v1, LX/gNA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gN4;

    iget-boolean v0, p0, LX/2os;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2os;->A0D:LX/i9o;

    invoke-virtual {v0, v3}, LX/i9o;->A06(LX/hH7;)LX/3Vy;

    move-result-object v2

    :goto_1
    new-instance v1, LX/3js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3js;->A01:LX/gN4;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/3js;->A03:Z

    if-nez v2, :cond_2

    sget-object v2, LX/3Vy;->A01:LX/3Vy;

    :cond_2
    iput-object v2, v1, LX/3js;->A00:LX/3Vy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private A03(LX/i9j;LX/gN7;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/i9j;->_id:Ljava/lang/Object;

    iget-object v0, p0, LX/2os;->A02:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/2os;->A02:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-virtual {v0, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate injectable value with id \'%s\' (of type %s)"

    invoke-static {p0, v0, v1}, LX/2os;->A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static A04(LX/2os;)V
    .locals 24

    new-instance v1, LX/3jC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, LX/2os;->A00:LX/3jC;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v0, LX/2os;->A0D:LX/i9o;

    iget-boolean v2, v0, LX/2os;->A0J:Z

    move/from16 v16, v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/2os;->A0F:LX/4zF;

    sget-object v2, LX/2Ap;->A06:LX/2Ap;

    invoke-virtual {v4, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v2, v0, LX/2os;->A0F:LX/4zF;

    sget-object v4, LX/2Ap;->A0M:LX/2Ap;

    invoke-virtual {v2, v4}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v10

    iget-object v4, v0, LX/2os;->A0H:LX/2AL;

    move-object/from16 p0, v4

    invoke-static/range {p0 .. p0}, LX/2AL;->A02(LX/2AL;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gN5;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, LX/i9o;->A0Z(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/2os;->A08:Ljava/util/LinkedList;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A08:Ljava/util/LinkedList;

    :cond_3
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1, v7}, LX/i9o;->A0a(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/2os;->A09:Ljava/util/LinkedList;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A09:Ljava/util/LinkedList;

    :cond_5
    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v7}, LX/i9o;->A0X(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v7}, LX/i9o;->A0Y(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_d

    if-nez v5, :cond_f

    iget-object v4, v7, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/2B6;->A01(Ljava/lang/String;Ljava/lang/String;)LX/2B6;

    if-eqz v16, :cond_b

    invoke-virtual {v1, v7}, LX/i9o;->A0J(LX/hH7;)LX/2B6;

    move-result-object v18

    :goto_2
    const/4 v8, 0x0

    if-eqz v18, :cond_a

    const/4 v8, 0x1

    invoke-virtual/range {v18 .. v18}, LX/2B6;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v6, v5}, LX/2B6;->A01(Ljava/lang/String;Ljava/lang/String;)LX/2B6;

    move-result-object v18

    const/16 v21, 0x0

    :goto_3
    if-eqz v18, :cond_9

    const/16 v22, 0x1

    :goto_4
    invoke-virtual {v1, v7}, LX/i9o;->A17(LX/gN7;)Z

    move-result v23

    iget-object v4, v7, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v8, :cond_7

    if-eqz v10, :cond_8

    const/16 v23, 0x1

    :cond_7
    if-eqz v11, :cond_c

    if-nez v18, :cond_c

    if-nez v23, :cond_c

    iget-object v4, v7, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_0

    :cond_8
    if-nez v23, :cond_7

    goto/16 :goto_0

    :cond_9
    iget-object v4, v0, LX/2os;->A0I:LX/4CS;

    check-cast v4, LX/2Aa;

    iget-object v5, v7, LX/gN5;->A00:Ljava/lang/reflect/Field;

    iget-object v4, v4, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    invoke-virtual {v4, v5}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v22

    goto :goto_4

    :cond_a
    move/from16 v21, v8

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v7}, LX/i9o;->A0I(LX/hH7;)LX/2B6;

    move-result-object v18

    goto :goto_2

    :cond_c
    invoke-direct {v0, v6, v3}, LX/2os;->A01(Ljava/lang/String;Ljava/util/Map;)LX/gNA;

    move-result-object v6

    iget-object v5, v6, LX/gNA;->A05:LX/hGz;

    new-instance v4, LX/hGz;

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v23}, LX/hGz;-><init>(LX/2B6;LX/hGz;Ljava/lang/Object;ZZZ)V

    iput-object v4, v6, LX/gNA;->A05:LX/hGz;

    goto/16 :goto_0

    :cond_d
    iget-object v4, v0, LX/2os;->A04:Ljava/util/LinkedList;

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A04:Ljava/util/LinkedList;

    :cond_e
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    :cond_f
    iget-object v4, v0, LX/2os;->A06:Ljava/util/LinkedList;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A06:Ljava/util/LinkedList;

    goto/16 :goto_1

    :cond_10
    invoke-static/range {p0 .. p0}, LX/2AL;->A01(LX/2AL;)LX/3yr;

    move-result-object v4

    invoke-virtual {v4}, LX/3yr;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gN6;

    invoke-virtual {v12}, LX/gN4;->A0H()I

    move-result v5

    if-nez v5, :cond_1a

    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v5, v4, :cond_11

    const-class v4, Ljava/lang/Void;

    if-ne v5, v4, :cond_12

    sget-object v4, LX/2Ap;->A08:LX/2Ap;

    invoke-virtual {v2, v4}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_5

    :cond_12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v12}, LX/i9o;->A0X(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, LX/2os;->A05:Ljava/util/LinkedList;

    if-nez v4, :cond_22

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A05:Ljava/util/LinkedList;

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v1, v12}, LX/i9o;->A0Z(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/2os;->A08:Ljava/util/LinkedList;

    if-nez v4, :cond_22

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A08:Ljava/util/LinkedList;

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v1, v12}, LX/i9o;->A0a(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, LX/2os;->A09:Ljava/util/LinkedList;

    if-nez v4, :cond_22

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A09:Ljava/util/LinkedList;

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v1, v12}, LX/i9o;->A0J(LX/hH7;)LX/2B6;

    move-result-object v10

    const/4 v13, 0x0

    iget-object v5, v0, LX/2os;->A0G:LX/3jO;

    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, LX/3jO;->A03(LX/gN6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_18

    if-nez v6, :cond_16

    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, LX/3jO;->A02(LX/gN6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_16
    invoke-virtual {v10}, LX/2B6;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/2B6;->A01(Ljava/lang/String;Ljava/lang/String;)LX/2B6;

    move-result-object v10

    :goto_6
    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v1, v12}, LX/i9o;->A17(LX/gN7;)Z

    move-result v15

    invoke-direct {v0, v6, v3}, LX/2os;->A01(Ljava/lang/String;Ljava/util/Map;)LX/gNA;

    move-result-object v4

    iget-object v11, v4, LX/gNA;->A06:LX/hGz;

    new-instance v9, LX/hGz;

    invoke-direct/range {v9 .. v15}, LX/hGz;-><init>(LX/2B6;LX/hGz;Ljava/lang/Object;ZZZ)V

    iput-object v9, v4, LX/gNA;->A06:LX/hGz;

    goto/16 :goto_5

    :cond_17
    const/4 v13, 0x1

    goto :goto_6

    :cond_18
    if-nez v6, :cond_19

    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, LX/3jO;->A02(LX/gN6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v4, v0, LX/2os;->A0I:LX/4CS;

    check-cast v4, LX/2Aa;

    iget-object v5, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iget-object v4, v4, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    :goto_8
    invoke-virtual {v4, v5}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v14

    goto :goto_7

    :cond_19
    iget-object v4, v0, LX/2os;->A0I:LX/4CS;

    check-cast v4, LX/2Aa;

    iget-object v5, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iget-object v4, v4, LX/2Aa;->_getterMinLevel:LX/2Ab;

    goto :goto_8

    :cond_1a
    const/4 v4, 0x1

    if-ne v5, v4, :cond_21

    invoke-virtual {v1, v12}, LX/i9o;->A0I(LX/hH7;)LX/2B6;

    move-result-object v10

    const/4 v13, 0x0

    iget-object v5, v0, LX/2os;->A0G:LX/3jO;

    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v5, LX/2ob;

    iget-object v6, v5, LX/2ob;->A01:Ljava/lang/String;

    if-eqz v10, :cond_1f

    if-eqz v6, :cond_1b

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-boolean v5, v5, LX/2ob;->A03:Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v5, :cond_1e

    invoke-static {v7, v4}, LX/2ob;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    if-nez v6, :cond_1c

    :cond_1b
    iget-object v4, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_1c
    invoke-virtual {v10}, LX/2B6;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/2B6;->A01(Ljava/lang/String;Ljava/lang/String;)LX/2B6;

    move-result-object v10

    :goto_a
    const/4 v14, 0x1

    :goto_b
    invoke-virtual {v1, v12}, LX/i9o;->A17(LX/gN7;)Z

    move-result v15

    invoke-direct {v0, v6, v3}, LX/2os;->A01(Ljava/lang/String;Ljava/util/Map;)LX/gNA;

    move-result-object v4

    iget-object v11, v4, LX/gNA;->A07:LX/hGz;

    new-instance v9, LX/hGz;

    invoke-direct/range {v9 .. v15}, LX/hGz;-><init>(LX/2B6;LX/hGz;Ljava/lang/Object;ZZZ)V

    iput-object v9, v4, LX/gNA;->A07:LX/hGz;

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x1

    goto :goto_a

    :cond_1e
    invoke-static {v7, v4}, LX/2ob;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1f
    if-eqz v6, :cond_11

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-boolean v5, v5, LX/2ob;->A03:Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v5, :cond_20

    invoke-static {v7, v4}, LX/2ob;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_11

    iget-object v4, v0, LX/2os;->A0I:LX/4CS;

    check-cast v4, LX/2Aa;

    iget-object v5, v12, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iget-object v4, v4, LX/2Aa;->_setterMinLevel:LX/2Ab;

    invoke-virtual {v4, v5}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v14

    goto :goto_b

    :cond_20
    invoke-static {v7, v4}, LX/2ob;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_21
    const/4 v4, 0x2

    if-ne v5, v4, :cond_11

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v12}, LX/i9o;->A0Y(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, LX/2os;->A07:Ljava/util/LinkedList;

    if-nez v4, :cond_22

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/2os;->A07:Ljava/util/LinkedList;

    :cond_22
    :goto_d
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_23
    invoke-virtual/range {p0 .. p0}, LX/2AL;->A0A()Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v9, v0, LX/2os;->A00:LX/3jC;

    invoke-static/range {p0 .. p0}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v4

    iget-object v4, v4, LX/2AM;->A01:Ljava/util/List;

    invoke-direct {v0, v4}, LX/2os;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v4

    iget-object v4, v4, LX/2AM;->A02:Ljava/util/List;

    invoke-direct {v0, v4}, LX/2os;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-boolean v4, v0, LX/2os;->A0K:Z

    if-eqz v4, :cond_2d

    sget-object v4, LX/3mY;->A04:Ljava/lang/RuntimeException;

    if-nez v4, :cond_2c

    sget-object v12, LX/3mY;->A03:LX/3mY;

    move-object/from16 v4, p0

    iget-object v4, v4, LX/2AL;->A05:Ljava/lang/Class;

    move-object/from16 v18, v4

    invoke-static {v12, v4}, LX/3mY;->A00(LX/3mY;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    const/4 v10, 0x0

    if-eqz v15, :cond_2e

    array-length v14, v15

    new-array v13, v14, [LX/3Z9;

    const/16 v17, 0x0

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v14, :cond_24

    :try_start_0
    iget-object v5, v12, LX/3mY;->A00:Ljava/lang/reflect/Method;

    aget-object v4, v15, v11

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v12, LX/3mY;->A01:Ljava/lang/reflect/Method;

    aget-object v4, v15, v11

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, LX/3Z9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/3Z9;->A00:Ljava/lang/Class;

    iput-object v6, v4, LX/3Z9;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v4, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :catch_0
    move-exception v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access type of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    if-nez v14, :cond_25

    invoke-static/range {p0 .. p0}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v4

    iget-object v4, v4, LX/2AM;->A00:LX/504;

    if-eqz v4, :cond_25

    new-instance v10, LX/3js;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/3js;->A01:LX/gN4;

    move/from16 v4, v17

    iput-boolean v4, v10, LX/3js;->A03:Z

    sget-object v4, LX/3Vy;->A01:LX/3Vy;

    iput-object v4, v10, LX/3js;->A00:LX/3Vy;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3js;

    iget-object v4, v10, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4}, LX/gN4;->A0H()I

    move-result v4

    if-ne v4, v14, :cond_26

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v14, :cond_27

    iget-object v4, v10, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4, v5}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v11

    aget-object v4, v13, v5

    iget-object v4, v4, LX/3Z9;->A00:Ljava/lang/Class;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_27
    new-array v5, v14, [LX/2B6;

    :goto_10
    if-ge v6, v14, :cond_28

    aget-object v4, v13, v6

    iget-object v4, v4, LX/3Z9;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v4

    aput-object v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_28
    iget-object v4, v10, LX/3js;->A05:[LX/2B6;

    if-nez v4, :cond_2e

    iget-object v13, v10, LX/3js;->A01:LX/gN4;

    invoke-virtual {v13}, LX/gN4;->A0H()I

    move-result v12

    if-nez v12, :cond_29

    sget-object v4, LX/3js;->A06:[LX/2B6;

    iput-object v4, v10, LX/3js;->A04:[LX/2B6;

    iput-object v4, v10, LX/3js;->A05:[LX/2B6;

    goto :goto_12

    :cond_29
    new-array v4, v12, [LX/2B6;

    iput-object v4, v10, LX/3js;->A04:[LX/2B6;

    iput-object v5, v10, LX/3js;->A05:[LX/2B6;

    invoke-virtual {v2}, LX/4zF;->A03()LX/i9o;

    move-result-object v11

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v12, :cond_2e

    invoke-virtual {v13, v6}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/i9o;->A0I(LX/hH7;)LX/2B6;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, LX/2B6;->A02()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v10, LX/3js;->A04:[LX/2B6;

    aput-object v5, v4, v6

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_2b
    const-string v1, "Failed to find the canonical Record constructor of type "

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2AL;->A03:LX/29f;

    invoke-static {v0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    throw v4

    :cond_2d
    const/4 v10, 0x0

    :cond_2e
    :goto_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3js;

    iget-object v5, v4, LX/3js;->A00:LX/3Vy;

    sget-object v4, LX/3Vy;->A02:LX/3Vy;

    if-ne v5, v4, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3js;

    iget-object v5, v4, LX/3js;->A00:LX/3Vy;

    sget-object v4, LX/3Vy;->A02:LX/3Vy;

    if-ne v5, v4, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_32
    iget-object v4, v0, LX/2os;->A0E:LX/29f;

    iget-object v6, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3js;

    iget-boolean v4, v11, LX/3js;->A03:Z

    if-nez v4, :cond_33

    if-eq v10, v11, :cond_33

    iget-object v5, v11, LX/3js;->A01:LX/gN4;

    invoke-virtual {v5}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v11, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4}, LX/gN4;->A0H()I

    move-result v11

    const/4 v4, 0x1

    if-ne v11, v4, :cond_34

    invoke-virtual {v5}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "valueOf"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "fromString"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v5

    const-class v4, Ljava/lang/String;

    if-eq v5, v4, :cond_33

    const-class v4, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_15

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_35
    iget-boolean v4, v0, LX/2os;->A0L:Z

    if-eqz v4, :cond_37

    const/4 v5, 0x0

    invoke-direct {v0, v9, v8, v3, v5}, LX/2os;->A06(LX/3jC;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v4, v9, LX/3jC;->A00:LX/3js;

    if-eqz v4, :cond_36

    const/4 v5, 0x1

    :cond_36
    invoke-direct {v0, v9, v7, v3, v5}, LX/2os;->A06(LX/3jC;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_37
    iget-object v4, v9, LX/3jC;->A00:LX/3js;

    if-nez v4, :cond_57

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_38
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3js;

    invoke-virtual {v12, v2}, LX/3js;->A00(LX/4zF;)V

    iget-object v11, v12, LX/3js;->A04:[LX/2B6;

    array-length v6, v11

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v6, :cond_38

    aget-object v4, v11, v5

    if-eqz v4, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    if-nez v13, :cond_39

    const/4 v4, 0x4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    :cond_39
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_3b
    if-nez v13, :cond_3c

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3c
    const-string/jumbo v6, "implicit"

    if-eqz v10, :cond_56

    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {v9, v2, v10, v6}, LX/3jC;->A00(LX/4zF;LX/3js;Ljava/lang/String;)V

    :goto_18
    invoke-interface {v8, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-interface {v7, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_3d
    iget-object v4, v10, LX/3js;->A00:LX/3Vy;

    if-nez v4, :cond_3e

    sget-object v4, LX/3Vy;->A01:LX/3Vy;

    :cond_3e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3f

    const/4 v4, 0x3

    if-eq v6, v4, :cond_55

    const/4 v4, 0x2

    if-eq v6, v4, :cond_55

    iget-object v4, v10, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4}, LX/gN4;->A0H()I

    move-result v4

    if-ne v4, v5, :cond_55

    iget-object v4, v0, LX/2os;->A09:Ljava/util/LinkedList;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    :cond_3f
    iget-object v4, v9, LX/3jC;->A01:Ljava/util/List;

    if-eqz v4, :cond_53

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_53

    :cond_40
    :goto_19
    invoke-virtual {v2}, LX/4zF;->A06()LX/4uP;

    move-result-object v5

    iget-object v4, v9, LX/3jC;->A00:LX/3js;

    if-nez v4, :cond_41

    iget-object v4, v9, LX/3jC;->A01:Ljava/util/List;

    if-eqz v4, :cond_4e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4e

    :cond_41
    :goto_1a
    invoke-direct {v0, v8}, LX/2os;->A07(Ljava/util/List;)V

    invoke-direct {v0, v7}, LX/2os;->A07(Ljava/util/List;)V

    iput-object v8, v9, LX/3jC;->A02:Ljava/util/List;

    iput-object v7, v9, LX/3jC;->A03:Ljava/util/List;

    iget-object v8, v9, LX/3jC;->A00:LX/3js;

    if-nez v8, :cond_49

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v0, LX/2os;->A0A:Ljava/util/List;

    :cond_42
    :goto_1b
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNA;

    invoke-virtual {v6}, LX/gNA;->A0a()Z

    move-result v4

    if-nez v4, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1c

    :cond_44
    invoke-virtual {v6}, LX/gNA;->A0Z()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-boolean v4, v0, LX/2os;->A0K:Z

    if-eqz v4, :cond_45

    if-nez v16, :cond_45

    invoke-virtual {v6}, LX/gNA;->A0X()V

    :goto_1d
    invoke-virtual {v6}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, LX/2os;->A0B(Ljava/lang/String;)V

    goto :goto_1c

    :cond_45
    iget-object v4, v6, LX/gNA;->A05:LX/hGz;

    invoke-static {v4}, LX/gNA;->A09(LX/hGz;)Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v4, v6, LX/gNA;->A06:LX/hGz;

    invoke-static {v4}, LX/gNA;->A09(LX/hGz;)Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v4, v6, LX/gNA;->A07:LX/hGz;

    invoke-static {v4}, LX/gNA;->A09(LX/hGz;)Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v5, v6, LX/gNA;->A04:LX/hGz;

    :goto_1e
    if-eqz v5, :cond_48

    iget-boolean v4, v5, LX/hGz;->A03:Z

    if-nez v4, :cond_47

    iget-object v4, v5, LX/hGz;->A00:LX/2B6;

    if-eqz v4, :cond_47

    iget-boolean v4, v5, LX/hGz;->A04:Z

    if-eqz v4, :cond_47

    :cond_46
    invoke-virtual {v6}, LX/gNA;->A0X()V

    invoke-virtual {v6}, LX/3ls;->A0P()Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_1d

    :cond_47
    iget-object v5, v5, LX/hGz;->A01:LX/hGz;

    goto :goto_1e

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_49
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, LX/2os;->A0A:Ljava/util/List;

    iget-object v4, v8, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4}, LX/gN4;->A0H()I

    move-result v6

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v6, :cond_4d

    iget-object v4, v8, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4, v5}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v12

    iget-object v4, v8, LX/3js;->A04:[LX/2B6;

    aget-object v9, v4, v5

    iget-object v4, v8, LX/3js;->A05:[LX/2B6;

    aget-object v4, v4, v5

    if-eqz v9, :cond_4b

    const/4 v13, 0x1

    if-nez v4, :cond_4c

    invoke-direct {v0, v9, v3}, LX/2os;->A00(LX/2B6;Ljava/util/Map;)LX/gNA;

    move-result-object v4

    :goto_20
    move-object v10, v9

    :cond_4a
    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v11, v4, LX/gNA;->A04:LX/hGz;

    new-instance v9, LX/hGz;

    invoke-direct/range {v9 .. v15}, LX/hGz;-><init>(LX/2B6;LX/hGz;Ljava/lang/Object;ZZZ)V

    iput-object v9, v4, LX/gNA;->A04:LX/hGz;

    :goto_21
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_4b
    const/4 v13, 0x0

    if-nez v4, :cond_4c

    const/4 v4, 0x0

    goto :goto_21

    :cond_4c
    iget-object v4, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {v4}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v10

    invoke-direct {v0, v10, v3}, LX/2os;->A00(LX/2B6;Ljava/util/Map;)LX/gNA;

    move-result-object v4

    if-eqz v13, :cond_4a

    goto :goto_20

    :cond_4d
    iput-object v7, v8, LX/3js;->A02:Ljava/util/List;

    goto/16 :goto_1b

    :cond_4e
    iget-boolean v4, v5, LX/4uP;->_requireCtorAnnotation:Z

    if-nez v4, :cond_41

    invoke-static/range {p0 .. p0}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v4

    iget-object v4, v4, LX/2AM;->A00:LX/504;

    if-eqz v4, :cond_4f

    iget-object v5, v5, LX/4uP;->_singleArgMode:LX/3Vz;

    sget-object v4, LX/3Vz;->A03:LX/3Vz;

    if-ne v5, v4, :cond_41

    :cond_4f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v4, v11, :cond_41

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3js;

    iget-object v12, v0, LX/2os;->A0I:LX/4CS;

    iget-object v4, v6, LX/3js;->A01:LX/gN4;

    check-cast v12, LX/2Aa;

    invoke-virtual {v4}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v5

    iget-object v4, v12, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    invoke-virtual {v4, v5}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v6, v2}, LX/3js;->A00(LX/4zF;)V

    iget-object v4, v6, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4}, LX/gN4;->A0H()I

    move-result v4

    if-eq v4, v11, :cond_50

    invoke-virtual {v6, v2}, LX/3js;->A01(LX/4zF;)Z

    move-result v4

    if-nez v4, :cond_51

    goto/16 :goto_1a

    :cond_50
    if-eqz v1, :cond_52

    iget-object v4, v6, LX/3js;->A01:LX/gN4;

    invoke-virtual {v4, v10}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v4

    if-eqz v4, :cond_52

    :cond_51
    invoke-interface {v8, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-string/jumbo v4, "implicit"

    invoke-virtual {v9, v2, v6, v4}, LX/3jC;->A00(LX/4zF;LX/3js;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_52
    invoke-virtual {v2}, LX/4zF;->A06()LX/4uP;

    move-result-object v4

    iget-object v11, v4, LX/4uP;->_singleArgMode:LX/3Vz;

    sget-object v4, LX/3Vz;->A01:LX/3Vz;

    if-eq v11, v4, :cond_41

    iget-object v4, v6, LX/3js;->A05:[LX/2B6;

    aget-object v4, v4, v10

    if-eqz v4, :cond_41

    iget-object v5, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    if-eqz v5, :cond_41

    sget-object v4, LX/3Vz;->A03:LX/3Vz;

    if-eq v11, v4, :cond_51

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gNA;

    if-eqz v5, :cond_41

    invoke-virtual {v5}, LX/gNA;->A0a()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v5}, LX/gNA;->A0Z()Z

    move-result v4

    if-eqz v4, :cond_51

    goto/16 :goto_1a

    :cond_53
    iget-object v4, v9, LX/3jC;->A01:Ljava/util/List;

    if-nez v4, :cond_54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, LX/3jC;->A01:Ljava/util/List;

    :cond_54
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_55
    iget-object v4, v9, LX/3jC;->A00:LX/3js;

    if-nez v4, :cond_40

    const/16 v4, 0xa7

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2, v10, v4}, LX/3jC;->A00(LX/4zF;LX/3js;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_56
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3js;

    invoke-virtual {v9, v2, v4, v6}, LX/3jC;->A00(LX/4zF;LX/3js;Ljava/lang/String;)V

    goto :goto_22

    :cond_57
    if-eqz v10, :cond_40

    goto/16 :goto_18

    :cond_58
    sget-object v4, LX/2Ap;->A0K:LX/2Ap;

    invoke-virtual {v2, v4}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v10

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_59
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gNA;

    move-object v7, v0

    if-eqz v16, :cond_5a

    const/4 v7, 0x0

    :cond_5a
    sget-object v6, LX/3Vp;->A01:LX/3Vp;

    iget-object v5, v8, LX/gNA;->A00:LX/i9o;

    if-eqz v5, :cond_5b

    iget-boolean v4, v8, LX/gNA;->A08:Z

    if-eqz v4, :cond_68

    iget-object v4, v8, LX/gNA;->A06:LX/hGz;

    if-eqz v4, :cond_66

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_66

    if-eq v4, v6, :cond_66

    :goto_24
    if-nez v4, :cond_5c

    :cond_5b
    move-object v4, v6

    :cond_5c
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v5, v4, :cond_63

    const/4 v4, 0x3

    if-eq v5, v4, :cond_59

    const/4 v4, 0x2

    if-eq v5, v4, :cond_62

    iget-object v5, v8, LX/gNA;->A06:LX/hGz;

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, LX/hGz;->A03()LX/hGz;

    move-result-object v5

    :cond_5d
    iput-object v5, v8, LX/gNA;->A06:LX/hGz;

    iget-object v4, v8, LX/gNA;->A04:LX/hGz;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, LX/hGz;->A03()LX/hGz;

    move-result-object v4

    :cond_5e
    iput-object v4, v8, LX/gNA;->A04:LX/hGz;

    if-eqz v10, :cond_5f

    if-nez v5, :cond_59

    :cond_5f
    iget-object v4, v8, LX/gNA;->A05:LX/hGz;

    if-eqz v4, :cond_60

    invoke-virtual {v4}, LX/hGz;->A03()LX/hGz;

    move-result-object v4

    :cond_60
    iput-object v4, v8, LX/gNA;->A05:LX/hGz;

    iget-object v4, v8, LX/gNA;->A07:LX/hGz;

    if-eqz v4, :cond_61

    invoke-virtual {v4}, LX/hGz;->A03()LX/hGz;

    move-result-object v4

    :cond_61
    iput-object v4, v8, LX/gNA;->A07:LX/hGz;

    goto :goto_23

    :cond_62
    iput-object v6, v8, LX/gNA;->A06:LX/hGz;

    iget-boolean v4, v8, LX/gNA;->A08:Z

    if-eqz v4, :cond_59

    iput-object v6, v8, LX/gNA;->A05:LX/hGz;

    goto :goto_23

    :cond_63
    if-eqz v7, :cond_65

    invoke-virtual {v8}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, LX/2os;->A0B(Ljava/lang/String;)V

    iget-object v4, v8, LX/gNA;->A05:LX/hGz;

    invoke-static {v4, v6}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v8, LX/gNA;->A06:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v8, LX/gNA;->A07:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v8, LX/gNA;->A04:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_64

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_64
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2B6;

    iget-object v4, v4, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-direct {v7, v4}, LX/2os;->A0B(Ljava/lang/String;)V

    goto :goto_25

    :cond_65
    iput-object v6, v8, LX/gNA;->A07:LX/hGz;

    iput-object v6, v8, LX/gNA;->A04:LX/hGz;

    iget-boolean v4, v8, LX/gNA;->A08:Z

    if-nez v4, :cond_59

    iput-object v6, v8, LX/gNA;->A05:LX/hGz;

    goto/16 :goto_23

    :cond_66
    iget-object v4, v8, LX/gNA;->A05:LX/hGz;

    if-eqz v4, :cond_67

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_67

    if-eq v4, v6, :cond_67

    goto/16 :goto_24

    :cond_67
    iget-object v4, v8, LX/gNA;->A04:LX/hGz;

    if-eqz v4, :cond_6c

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_6c

    if-eq v4, v6, :cond_6c

    goto/16 :goto_24

    :cond_68
    iget-object v4, v8, LX/gNA;->A04:LX/hGz;

    if-eqz v4, :cond_69

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_69

    if-eq v4, v6, :cond_69

    goto/16 :goto_24

    :cond_69
    iget-object v4, v8, LX/gNA;->A07:LX/hGz;

    if-eqz v4, :cond_6a

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_6a

    if-eq v4, v6, :cond_6a

    goto/16 :goto_24

    :cond_6a
    iget-object v4, v8, LX/gNA;->A05:LX/hGz;

    if-eqz v4, :cond_6b

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_6b

    if-eq v4, v6, :cond_6b

    goto/16 :goto_24

    :cond_6b
    iget-object v4, v8, LX/gNA;->A06:LX/hGz;

    goto :goto_26

    :cond_6c
    iget-object v4, v8, LX/gNA;->A07:LX/hGz;

    :goto_26
    if-eqz v4, :cond_5b

    iget-object v4, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/hH7;

    invoke-virtual {v5, v4}, LX/i9o;->A0C(LX/hH7;)LX/3Vp;

    move-result-object v4

    if-eqz v4, :cond_5b

    if-eq v4, v6, :cond_5b

    goto/16 :goto_24

    :cond_6d
    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_6e
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-static {v9}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gNA;

    iget-object v5, v0, LX/2os;->A01:Ljava/util/HashSet;

    if-eqz v5, :cond_6f

    invoke-virtual {v7}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    goto :goto_27

    :cond_6f
    const/4 v5, 0x0

    iget-object v4, v7, LX/gNA;->A05:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A06:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A07:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A04:LX/hGz;

    invoke-static {v4, v5}, LX/gNA;->A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_70

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_70
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    if-nez v6, :cond_71

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    :cond_71
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_72

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2B6;

    new-instance v4, LX/gNA;

    invoke-direct {v4, v5, v7}, LX/gNA;-><init>(LX/2B6;LX/gNA;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_72
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A05:LX/hGz;

    invoke-static {v4, v7, v8, v5}, LX/gNA;->A06(LX/hGz;LX/gNA;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v4, v7, LX/gNA;->A06:LX/hGz;

    invoke-static {v4, v7, v8, v5}, LX/gNA;->A06(LX/hGz;LX/gNA;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v4, v7, LX/gNA;->A07:LX/hGz;

    invoke-static {v4, v7, v8, v5}, LX/gNA;->A06(LX/hGz;LX/gNA;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v4, v7, LX/gNA;->A04:LX/hGz;

    invoke-static {v4, v7, v8, v5}, LX/gNA;->A06(LX/hGz;LX/gNA;Ljava/util/Collection;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_27

    :cond_73
    if-eqz v6, :cond_76

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNA;

    invoke-virtual {v6}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gNA;

    if-nez v4, :cond_75

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    iget-object v4, v0, LX/2os;->A0A:Ljava/util/List;

    invoke-static {v6, v4}, LX/2os;->A08(LX/gNA;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v4, v0, LX/2os;->A01:Ljava/util/HashSet;

    if-eqz v4, :cond_74

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_75
    invoke-virtual {v4, v6}, LX/gNA;->A0Y(LX/gNA;)V

    goto :goto_29

    :cond_76
    invoke-static/range {p0 .. p0}, LX/2AL;->A02(LX/2AL;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gN7;

    invoke-virtual {v1, v5}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v4

    invoke-direct {v0, v4, v5}, LX/2os;->A03(LX/i9j;LX/gN7;)V

    goto :goto_2a

    :cond_77
    invoke-static/range {p0 .. p0}, LX/2AL;->A01(LX/2AL;)LX/3yr;

    move-result-object v4

    invoke-virtual {v4}, LX/3yr;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_78
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gN4;

    invoke-virtual {v6}, LX/gN4;->A0H()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_78

    invoke-virtual {v1, v6}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v4

    invoke-direct {v0, v4, v6}, LX/2os;->A03(LX/i9j;LX/gN7;)V

    goto :goto_2b

    :cond_79
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7a
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gNA;

    const/4 v8, 0x0

    if-eqz v16, :cond_7c

    iget-object v9, v7, LX/gNA;->A06:LX/hGz;

    iget-object v6, v7, LX/gNA;->A05:LX/hGz;

    if-eqz v9, :cond_7b

    iget-object v5, v7, LX/gNA;->A04:LX/hGz;

    iget-object v4, v7, LX/gNA;->A07:LX/hGz;

    filled-new-array {v9, v6, v5, v4}, [LX/hGz;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/gNA;->A03(LX/gNA;[LX/hGz;I)LX/i2U;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A06:LX/hGz;

    invoke-static {v5, v4, v7}, LX/gNA;->A04(LX/i2U;LX/hGz;LX/gNA;)LX/hGz;

    move-result-object v4

    iput-object v4, v7, LX/gNA;->A06:LX/hGz;

    goto :goto_2c

    :cond_7b
    if-eqz v6, :cond_7a

    iget-object v5, v7, LX/gNA;->A04:LX/hGz;

    iget-object v4, v7, LX/gNA;->A07:LX/hGz;

    filled-new-array {v6, v5, v4}, [LX/hGz;

    move-result-object v4

    goto :goto_2d

    :cond_7c
    iget-object v9, v7, LX/gNA;->A04:LX/hGz;

    iget-object v6, v7, LX/gNA;->A07:LX/hGz;

    iget-object v5, v7, LX/gNA;->A05:LX/hGz;

    if-eqz v9, :cond_7d

    iget-object v4, v7, LX/gNA;->A06:LX/hGz;

    filled-new-array {v9, v6, v5, v4}, [LX/hGz;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/gNA;->A03(LX/gNA;[LX/hGz;I)LX/i2U;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A04:LX/hGz;

    invoke-static {v5, v4, v7}, LX/gNA;->A04(LX/i2U;LX/hGz;LX/gNA;)LX/hGz;

    move-result-object v4

    iput-object v4, v7, LX/gNA;->A04:LX/hGz;

    goto :goto_2c

    :cond_7d
    if-eqz v6, :cond_7e

    iget-object v4, v7, LX/gNA;->A06:LX/hGz;

    filled-new-array {v6, v5, v4}, [LX/hGz;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/gNA;->A03(LX/gNA;[LX/hGz;I)LX/i2U;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A07:LX/hGz;

    invoke-static {v5, v4, v7}, LX/gNA;->A04(LX/i2U;LX/hGz;LX/gNA;)LX/hGz;

    move-result-object v4

    iput-object v4, v7, LX/gNA;->A07:LX/hGz;

    goto :goto_2c

    :cond_7e
    if-eqz v5, :cond_7a

    iget-object v4, v7, LX/gNA;->A06:LX/hGz;

    filled-new-array {v5, v4}, [LX/hGz;

    move-result-object v4

    :goto_2d
    invoke-static {v7, v4, v8}, LX/gNA;->A03(LX/gNA;[LX/hGz;I)LX/i2U;

    move-result-object v5

    iget-object v4, v7, LX/gNA;->A05:LX/hGz;

    invoke-static {v5, v4, v7}, LX/gNA;->A04(LX/i2U;LX/hGz;LX/gNA;)LX/hGz;

    move-result-object v4

    iput-object v4, v7, LX/gNA;->A05:LX/hGz;

    goto :goto_2c

    :cond_7f
    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, LX/i9o;->A0t(LX/2AL;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_91

    iget-object v4, v2, LX/4zF;->_base:LX/2AJ;

    iget-object v4, v4, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    :goto_2e
    if-eqz v4, :cond_81

    :cond_80
    iget-object v4, v0, LX/2os;->A0E:LX/29f;

    invoke-virtual {v4}, LX/29f;->A0c()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-virtual {v0}, LX/2os;->A0A()LX/2Al;

    move-result-object v4

    iget-object v5, v4, LX/2Al;->_shape:LX/2Am;

    sget-object v4, LX/2Am;->A08:LX/2Am;

    if-eq v5, v4, :cond_86

    :cond_81
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gNA;

    iget-object v4, v5, LX/gNA;->A05:LX/hGz;

    if-eqz v4, :cond_82

    invoke-virtual {v4}, LX/hGz;->A00()LX/hGz;

    move-result-object v4

    :cond_82
    iput-object v4, v5, LX/gNA;->A05:LX/hGz;

    iget-object v4, v5, LX/gNA;->A06:LX/hGz;

    if-eqz v4, :cond_83

    invoke-virtual {v4}, LX/hGz;->A00()LX/hGz;

    move-result-object v4

    :cond_83
    iput-object v4, v5, LX/gNA;->A06:LX/hGz;

    iget-object v4, v5, LX/gNA;->A07:LX/hGz;

    if-eqz v4, :cond_84

    invoke-virtual {v4}, LX/hGz;->A00()LX/hGz;

    move-result-object v4

    :cond_84
    iput-object v4, v5, LX/gNA;->A07:LX/hGz;

    iget-object v4, v5, LX/gNA;->A04:LX/hGz;

    if-eqz v4, :cond_85

    invoke-virtual {v4}, LX/hGz;->A00()LX/hGz;

    move-result-object v4

    :cond_85
    iput-object v4, v5, LX/gNA;->A04:LX/hGz;

    goto :goto_2f

    :cond_86
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-array v4, v4, [LX/gNA;

    invoke-interface {v5, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/gNA;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    array-length v8, v9

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v8, :cond_81

    aget-object v6, v9, v7

    iget-object v5, v6, LX/gNA;->A02:LX/2B6;

    iget-object v4, v6, LX/gNA;->A05:LX/hGz;

    invoke-static {v4}, LX/gNA;->A08(LX/hGz;)Z

    move-result v4

    if-nez v4, :cond_87

    iget-object v4, v6, LX/gNA;->A06:LX/hGz;

    invoke-static {v4}, LX/gNA;->A08(LX/hGz;)Z

    move-result v4

    if-nez v4, :cond_87

    iget-object v4, v6, LX/gNA;->A07:LX/hGz;

    invoke-static {v4}, LX/gNA;->A08(LX/hGz;)Z

    move-result v4

    if-nez v4, :cond_87

    iget-object v4, v6, LX/gNA;->A04:LX/hGz;

    invoke-static {v4}, LX/gNA;->A08(LX/hGz;)Z

    move-result v4

    if-eqz v4, :cond_88

    :cond_87
    sget-object v4, LX/2Ap;->A05:LX/2Ap;

    invoke-virtual {v2, v4}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v4

    if-eqz v4, :cond_90

    :cond_88
    if-eqz v16, :cond_8f

    iget-object v4, v6, LX/gNA;->A06:LX/hGz;

    if-eqz v4, :cond_8e

    invoke-virtual {v6}, LX/3ls;->A0I()LX/gN6;

    :cond_89
    :goto_31
    iget-object v11, v5, LX/2B6;->_simpleName:Ljava/lang/String;

    if-eqz v11, :cond_90

    invoke-virtual {v11, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_90

    iget-object v4, v0, LX/2os;->A01:Ljava/util/HashSet;

    if-eqz v4, :cond_8a

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-direct {v0, v11}, LX/2os;->A0B(Ljava/lang/String;)V

    :cond_8a
    iget-object v10, v6, LX/gNA;->A02:LX/2B6;

    iget-object v4, v10, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    move-object v4, v10

    :goto_32
    if-eq v4, v10, :cond_8b

    new-instance v5, LX/gNA;

    invoke-direct {v5, v4, v6}, LX/gNA;-><init>(LX/2B6;LX/gNA;)V

    move-object v6, v5

    :cond_8b
    :goto_33
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gNA;

    if-nez v4, :cond_8c

    invoke-virtual {v3, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_34
    iget-object v4, v0, LX/2os;->A0A:Ljava/util/List;

    invoke-static {v6, v4}, LX/2os;->A08(LX/gNA;Ljava/util/List;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_8c
    invoke-virtual {v4, v6}, LX/gNA;->A0Y(LX/gNA;)V

    goto :goto_34

    :cond_8d
    iget-object v5, v10, LX/2B6;->_namespace:Ljava/lang/String;

    new-instance v4, LX/2B6;

    invoke-direct {v4, v11, v5}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_8e
    invoke-virtual {v6}, LX/3ls;->A0R()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-virtual {v6}, LX/3ls;->A0H()LX/gN5;

    goto :goto_31

    :cond_8f
    invoke-virtual {v6}, LX/3ls;->A0S()Z

    move-result v4

    if-nez v4, :cond_89

    invoke-virtual {v6}, LX/3ls;->A0Q()Z

    move-result v4

    if-nez v4, :cond_89

    invoke-virtual {v6}, LX/3ls;->A0R()Z

    move-result v4

    if-nez v4, :cond_89

    iget-object v4, v6, LX/gNA;->A06:LX/hGz;

    if-eqz v4, :cond_90

    goto :goto_31

    :cond_90
    iget-object v11, v5, LX/2B6;->_simpleName:Ljava/lang/String;

    goto :goto_33

    :cond_91
    instance-of v4, v5, LX/4vQ;

    if-nez v4, :cond_80

    instance-of v4, v5, Ljava/lang/Class;

    if-nez v4, :cond_92

    invoke-static {v5}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnnotationIntrospector returned PropertyNamingStrategy definition of type %s; expected type `PropertyNamingStrategy` or `Class<PropertyNamingStrategy>` instead"

    :goto_35
    invoke-static {v0, v1, v2}, LX/2os;->A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_92
    check-cast v5, Ljava/lang/Class;

    const-class v4, LX/4vQ;

    if-eq v5, v4, :cond_81

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_93

    invoke-static {v5}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnnotationIntrospector returned Class %s; expected `Class<PropertyNamingStrategy>`"

    goto :goto_35

    :cond_93
    invoke-virtual {v2}, LX/4zF;->A0A()Z

    move-result v4

    invoke-static {v5, v4}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_2e

    :cond_94
    iget-boolean v4, v0, LX/2os;->A0K:Z

    if-eqz v4, :cond_95

    if-nez v16, :cond_95

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gNA;

    const/4 v4, 0x0

    iput-object v4, v5, LX/gNA;->A05:LX/hGz;

    goto :goto_36

    :cond_95
    sget-object v4, LX/2Ap;->A0X:LX/2Ap;

    invoke-virtual {v2, v4}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gNA;

    invoke-virtual {v4}, LX/gNA;->A0W()LX/gN7;

    goto :goto_37

    :cond_96
    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, LX/i9o;->A0W(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_a8

    sget-object v4, LX/2Ap;->A0R:LX/2Ap;

    iget-wide v5, v2, LX/4zF;->_mapperFeatures:J

    iget-wide v7, v4, LX/2Ap;->_mask:J

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v13

    :goto_38
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_97
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ls;

    invoke-virtual {v4}, LX/3ls;->A0E()LX/i9p;

    move-result-object v4

    iget-object v4, v4, LX/i9p;->_index:Ljava/lang/Integer;

    if-eqz v4, :cond_97

    const/4 v12, 0x1

    :goto_39
    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, LX/i9o;->A1C(LX/2AL;)[Ljava/lang/String;

    move-result-object v11

    if-nez v13, :cond_98

    if-nez v12, :cond_98

    iget-object v1, v0, LX/2os;->A0A:Ljava/util/List;

    if-nez v1, :cond_98

    if-nez v11, :cond_98

    :goto_3a
    iput-object v3, v0, LX/2os;->A03:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/2os;->A0B:Z

    return-void

    :cond_98
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v8

    if-eqz v13, :cond_99

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    :goto_3b
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ls;

    invoke-virtual {v4}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_99
    add-int v1, v8, v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_3b

    :cond_9a
    add-int/2addr v8, v8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-eqz v11, :cond_9e

    array-length v10, v11

    const/4 v9, 0x0

    :goto_3d
    if-ge v9, v10, :cond_9e

    aget-object v8, v11, v9

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9c

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gNA;

    iget-object v1, v4, LX/gNA;->A01:LX/2B6;

    iget-object v1, v1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {v4}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v8

    :cond_9c
    invoke-virtual {v6, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_9e
    if-eqz v12, :cond_a1

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9f
    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ls;

    invoke-virtual {v4}, LX/3ls;->A0E()LX/i9p;

    move-result-object v1

    iget-object v1, v1, LX/i9p;->_index:Ljava/lang/Integer;

    if-eqz v1, :cond_9f

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_3e

    :cond_a0
    invoke-static {v8}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ls;

    invoke-virtual {v4}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_a1
    iget-object v4, v0, LX/2os;->A0A:Ljava/util/List;

    if-eqz v4, :cond_a6

    if-eqz v13, :cond_a4

    sget-object v1, LX/2Ap;->A0Q:LX/2Ap;

    invoke-virtual {v2, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v1

    if-eqz v1, :cond_a6

    sget-object v1, LX/2Ap;->A0P:LX/2Ap;

    invoke-virtual {v2, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v1

    if-nez v1, :cond_a4

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iget-object v1, v0, LX/2os;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a2
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ls;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_a3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    :cond_a4
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a5
    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ls;

    if-eqz v4, :cond_a5

    invoke-virtual {v4}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_a6
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_3a

    :cond_a7
    const/4 v12, 0x0

    goto/16 :goto_39

    :cond_a8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_38
.end method

.method public static varargs A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Problem with definition of "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/2os;->A0H:LX/2AL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A06(LX/3jC;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 10

    iget-object v4, p0, LX/2os;->A0F:LX/4zF;

    invoke-virtual {v4}, LX/4zF;->A06()LX/4uP;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3js;

    iget-boolean v0, v2, LX/3js;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v0, v2, LX/3js;->A00:LX/3Vy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0}, LX/gN4;->A0H()I

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-object v0, v3, LX/4uP;->_singleArgMode:LX/3Vz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/3js;->A01:LX/gN4;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single-argument constructor (%s) is annotated but no \'mode\' defined; `ConstructorDetector`configured with `SingleArgConstructor.REQUIRE_MODE`"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v4}, LX/3js;->A00(LX/4zF;)V

    iget-object v8, v2, LX/3js;->A04:[LX/2B6;

    array-length v6, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_2

    aget-object v0, v8, v1

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/2os;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/3jC;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/3jC;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0}, LX/gN4;->A0H()I

    move-result v0

    if-ne v0, v7, :cond_a

    iget-object v0, v2, LX/3js;->A05:[LX/2B6;

    aget-object v1, v0, v5

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNA;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/gNA;->A0a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/gNA;->A0Z()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    :goto_2
    if-nez p4, :cond_0

    const-string v0, "explicit"

    invoke-virtual {p1, v4, v2, v0}, LX/3jC;->A00(LX/4zF;LX/3js;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNA;

    invoke-virtual {v6}, LX/gNA;->A0a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/gNA;->A0Z()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/gNA;->A05:LX/hGz;

    invoke-static {v1, v0}, LX/gNA;->A07(LX/2B6;LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/gNA;->A06:LX/hGz;

    invoke-static {v1, v0}, LX/gNA;->A07(LX/2B6;LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/gNA;->A07:LX/hGz;

    invoke-static {v1, v0}, LX/gNA;->A07(LX/2B6;LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/gNA;->A04:LX/hGz;

    invoke-static {v1, v0}, LX/gNA;->A07(LX/2B6;LX/hGz;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/2os;->A0D:LX/i9o;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0, v5}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v4}, LX/3js;->A01(LX/4zF;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_b
    return-void
.end method

.method private A07(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3js;

    iget-object v2, p0, LX/2os;->A0I:LX/4CS;

    iget-object v0, v0, LX/3js;->A01:LX/gN4;

    check-cast v2, LX/2Aa;

    invoke-virtual {v0}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v0, v2, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    invoke-virtual {v0, v1}, LX/2Ab;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A08(LX/gNA;Ljava/util/List;)Z
    .locals 5

    invoke-virtual {p0}, LX/3ls;->A0K()LX/gN3;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3ls;->A0K()LX/gN3;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static A09(Ljava/util/List;)Z
    .locals 5

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, LX/gN5;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/gN6;

    if-eqz v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    return v2

    :cond_1
    instance-of v0, v3, LX/gN6;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/gN5;

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v4
.end method

.method private A0B(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/2os;->A0J:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/2os;->A01:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/2os;->A01:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A0A()LX/2Al;
    .locals 3

    iget-object v0, p0, LX/2os;->A0C:LX/2Al;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2os;->A0D:LX/i9o;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2os;->A0H:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A07(LX/hH7;)LX/2Al;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/2os;->A0F:LX/4zF;

    iget-object v0, p0, LX/2os;->A0E:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/2Al;->A00(LX/2Al;)LX/2Al;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2os;->A0C:LX/2Al;

    :cond_1
    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
