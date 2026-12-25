.class public abstract LX/hcR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hR3;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/hR3;

    invoke-direct {v0, v1, v1, v1, v1}, LX/hR3;-><init>(IIII)V

    sput-object v0, LX/hcR;->A00:LX/hR3;

    const-string v0, "^f\\$\\d+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hcR;->A01:LX/2wd;

    const-string v0, "^\\$([^$]+)$|\\$\\$.*?\\$-([^$]+)\\$\\d+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hcR;->A02:LX/2wd;

    return-void
.end method

.method public static final A00(LX/igo;)LX/gl9;
    .locals 0

    invoke-interface {p0}, LX/igo;->BV5()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/iqj;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/hcR;->A01(LX/iqj;)LX/gl9;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/fnv;->A00:LX/fnv;

    return-object p0
.end method

.method public static final A01(LX/iqj;)LX/gl9;
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/iqj;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/iqj;->DSf()V

    invoke-interface/range {p0 .. p0}, LX/iqj;->Cjf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/iqj;->Bey()LX/iJb;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, LX/igo;->BV5()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqj;

    invoke-static {v0}, LX/hcR;->A01(LX/iqj;)LX/gl9;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/il8;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/il8;

    invoke-interface {v0}, LX/il8;->Cbl()Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/hcR;->A03(LX/il8;)LX/hR3;

    move-result-object v0

    :goto_1
    if-eqz v4, :cond_1

    new-instance v1, LX/fnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gl9;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gl9;->A00:LX/hR3;

    iput-object v7, v1, LX/gl9;->A03:Ljava/util/Collection;

    iput-object v6, v1, LX/gl9;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/fnu;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/fnu;->A01:Ljava/util/List;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".RecomposeScopeImpl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "block"

    invoke-static {v3, v1}, LX/hcR;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    sget-object v14, LX/fay;->A00:LX/fay;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v10, v11

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v10, :cond_4

    aget-object v2, v11, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/hcR;->A01:LX/2wd;

    invoke-virtual {v1, v12}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "$jacoco"

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0x8

    invoke-static {v9, v1}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14}, LX/fay;->size()I

    move-result v1

    invoke-static {v4, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_5
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_7
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_15

    check-cast v17, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/gjd;

    iget v1, v1, LX/gjd;->A00:I

    if-ne v1, v3, :cond_5

    :goto_9
    check-cast v15, LX/gjd;

    move/from16 v18, v3

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/hcR;->A02(LX/gjd;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/gsh;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_8

    :cond_6
    move-object v15, v11

    goto :goto_9

    :cond_7
    const/16 v19, 0x0

    goto :goto_7

    :cond_8
    move-object v2, v11

    goto :goto_6

    :cond_9
    const/16 v20, 0x0

    goto :goto_5

    :cond_a
    move-object v2, v11

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    array-length v9, v10

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v9, :cond_d

    aget-object v2, v10, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/hcR;->A02:LX/2wd;

    invoke-virtual {v1, v11}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "$jacoco"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_d
    const-string v1, "$$default"

    invoke-static {v4, v1}, LX/hcR;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_c
    const-string v1, "$$changed"

    invoke-static {v4, v1}, LX/hcR;->A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_e
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_d
    const/16 v1, 0x9

    invoke-static {v14, v1}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    const/16 v1, 0xa

    invoke-static {v12, v1}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_15

    invoke-static {v13, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gjd;

    if-nez v9, :cond_f

    const/4 v1, 0x0

    new-instance v9, LX/gjd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/gjd;->A00:I

    iput-object v1, v9, LX/gjd;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/gjd;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    :try_start_1
    iget v3, v9, LX/gjd;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/reflect/Field;

    iget-object v1, v9, LX/gjd;->A02:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static/range {v19 .. v19}, LX/hcR;->A06(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/gjd;->A01:Ljava/lang/String;

    new-instance v9, LX/gjd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/gjd;->A00:I

    iput-object v2, v9, LX/gjd;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/gjd;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    :try_start_2
    move-object/from16 v18, v5

    move/from16 v20, v10

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, LX/hcR;->A02(LX/gjd;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/gsh;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move v10, v15

    goto :goto_e

    :cond_12
    const/16 p0, 0x0

    goto :goto_d

    :cond_13
    const/16 v21, 0x0

    goto/16 :goto_c

    :cond_14
    move-object v3, v2

    goto/16 :goto_b

    :cond_15
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v4, v14

    goto :goto_f

    :cond_16
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_17
    :goto_f
    new-instance v1, LX/fnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gl9;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gl9;->A00:LX/hR3;

    iput-object v7, v1, LX/gl9;->A03:Ljava/util/Collection;

    iput-object v6, v1, LX/gl9;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/fnt;->A00:Ljava/util/List;

    goto/16 :goto_2

    :cond_18
    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/hcR;->A00:LX/hR3;

    goto/16 :goto_1

    :cond_19
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gl9;

    iget-object v0, v0, LX/gl9;->A00:LX/hR3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR3;

    check-cast v0, LX/hR3;

    invoke-static {v1, v0}, LX/hcR;->A04(LX/hR3;LX/hR3;)LX/hR3;

    move-result-object v0

    goto :goto_11

    :cond_1b
    check-cast v0, LX/hR3;

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/gjd;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/gsh;
    .locals 8

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    shl-int v0, v2, p3

    and-int/2addr v0, p4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v7

    const/4 v3, 0x3

    mul-int/lit8 v0, p3, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x7

    shl-int/2addr v0, v1

    and-int/2addr p5, v0

    shr-int/2addr p5, v1

    and-int/lit8 v0, p5, 0x3

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/gjd;->A02:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz p0, :cond_6

    iget-object v0, p0, LX/gjd;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/gsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gsh;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/gsh;->A00:Ljava/lang/Object;

    iput-boolean v7, v1, LX/gsh;->A04:Z

    iput-boolean v5, v1, LX/gsh;->A06:Z

    iput-boolean v2, v1, LX/gsh;->A03:Z

    iput-object v0, v1, LX/gsh;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/gsh;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/il8;)LX/hR3;
    .locals 10

    move-object v9, p0

    check-cast v9, LX/hpf;

    iget-object v0, v9, LX/hpf;->A0g:LX/hbx;

    iget-object v8, v0, LX/hbx;->A05:LX/fnZ;

    invoke-interface {p0}, LX/il8;->isAttached()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {v8, v5, v6}, LX/fmW;->Efw(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/fas;->A0B(J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-wide v7, v8, LX/hpY;->A03:J

    const/16 v3, 0x20

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v9

    const-wide v5, 0xffffffffL

    invoke-static {v1, v2, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    shr-long v2, v7, v3

    long-to-int v1, v2

    add-int/2addr v1, v9

    and-long/2addr v7, v5

    long-to-int v0, v7

    add-int/2addr v0, v4

    new-instance v2, LX/hR3;

    invoke-direct {v2, v9, v4, v1, v0}, LX/hR3;-><init>(IIII)V

    return-object v2

    :cond_0
    iget-object v0, v9, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v1, v0, LX/hpY;->A01:I

    iget v0, v0, LX/hpY;->A00:I

    new-instance v2, LX/hR3;

    invoke-direct {v2, v7, v7, v1, v0}, LX/hR3;-><init>(IIII)V

    return-object v2
.end method

.method public static final A04(LX/hR3;LX/hR3;)LX/hR3;
    .locals 5

    sget-object v1, LX/hcR;->A00:LX/hR3;

    invoke-static {p0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget v1, p0, LX/hR3;->A01:I

    iget v0, p1, LX/hR3;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, p0, LX/hR3;->A03:I

    iget v0, p1, LX/hR3;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, LX/hR3;->A00:I

    iget v0, p1, LX/hR3;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/hR3;->A02:I

    iget v0, p1, LX/hR3;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/hR3;

    invoke-direct {v0, v4, v3, v1, v2}, LX/hR3;-><init>(IIII)V

    return-object v0
.end method

.method public static final A05(LX/igo;LX/h2v;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/igo;->BV5()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/iqj;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/iMb;

    invoke-direct {v2, p2, v0}, LX/iMb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/h2v;->A00:Ljava/util/Map;

    new-instance v1, LX/hqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hqn;->A03:LX/4aF;

    iput-object v0, v1, LX/hqn;->A01:Ljava/util/Map;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/hqn;->A02:LX/1Ls;

    sget-object v0, LX/hcR;->A00:LX/hR3;

    iput-object v0, v1, LX/hqn;->A00:LX/hR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/hqn;->A00(LX/iqj;Ljava/util/List;)LX/hR3;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 5

    sget-object v4, LX/hcR;->A02:LX/2wd;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9ux;->A03:LX/W5B;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A07(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
