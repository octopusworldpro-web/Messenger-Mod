.class public final LX/6FS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DE;


# instance fields
.field public final A00:LX/6En;

.field public final A01:LX/6Eh;

.field public final A02:LX/6FP;

.field public final A03:LX/8Ad;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8Ad;LX/6En;LX/6Eh;LX/6FP;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6FS;->A00:LX/6En;

    iput-object p1, p0, LX/6FS;->A03:LX/8Ad;

    iput-object p3, p0, LX/6FS;->A01:LX/6Eh;

    iput-object p4, p0, LX/6FS;->A02:LX/6FP;

    iput-object p5, p0, LX/6FS;->A04:Ljava/util/List;

    return-void
.end method

.method private A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/8ZZ;
    .locals 29

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/8ZZ;->A02:LX/8ZZ;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object v1, v13

    :goto_0
    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v8, 0x0

    move-object/from16 v11, p0

    if-eq v1, v13, :cond_1

    array-length v0, v9

    if-lez v0, :cond_1

    iget-object v0, v11, LX/6FS;->A04:Ljava/util/List;

    invoke-static {v0}, LX/6Ia;->A00(Ljava/util/List;)V

    :cond_1
    array-length v0, v9

    move/from16 v28, v0

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v7, v0, :cond_10

    aget-object v6, v9, v7

    const/4 v0, 0x1

    iget-object v2, v11, LX/6FS;->A01:LX/6Eh;

    invoke-virtual {v2, v6, v0}, LX/6Eh;->A01(Ljava/lang/reflect/Field;Z)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-virtual {v2, v6, v8}, LX/6Eh;->A01(Ljava/lang/reflect/Field;Z)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-nez v17, :cond_3

    if-nez v16, :cond_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    if-eqz p4, :cond_f

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v16, 0x0

    :goto_2
    invoke-static {v6}, LX/8ZS;->A04(Ljava/lang/reflect/AccessibleObject;)V

    :cond_4
    iget-object v4, v10, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, LX/6IB;->A04(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    move-result-object v14

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    if-nez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-static {v5, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v3, v14}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v0, v3, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v15

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/16 v27, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v21

    check-cast v21, Lcom/google/gson/annotations/JsonAdapter;

    move-object/from16 v15, p1

    if-eqz v21, :cond_b

    iget-object v0, v11, LX/6FS;->A02:LX/6FP;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/6FS;->A00:LX/6En;

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/6FP;->A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/6En;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    :goto_5
    if-eqz v17, :cond_a

    if-nez v14, :cond_a

    iget-object v3, v3, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    new-instance v14, LX/6IQ;

    invoke-direct {v14, v15, v0, v3}, LX/6IQ;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    :goto_6
    new-instance v3, LX/8ZY;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v27}, LX/8ZY;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/6FS;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;ZZ)V

    if-eqz v16, :cond_9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ZY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/8ZY;->A02:Ljava/lang/reflect/Field;

    invoke-static {v13, v2, v0, v6}, LX/6FS;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v17, :cond_2

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ZY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8ZY;->A02:Ljava/lang/reflect/Field;

    invoke-static {v13, v4, v0, v6}, LX/6FS;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    goto :goto_7

    :cond_a
    move-object v14, v0

    goto :goto_6

    :cond_b
    invoke-virtual {v15, v3}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/16 v27, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/8ZS;->A00:LX/7t4;

    invoke-virtual {v0, v1, v6}, LX/7t4;->A01(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2}, LX/8ZS;->A04(Ljava/lang/reflect/AccessibleObject;)V

    const-class v3, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/8ZS;->A01(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "@SerializedName on "

    const-string v0, " is not supported"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zf7;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_10
    iget-object v3, v10, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/6IB;->A04(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v10, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v10, v0}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v1, v10, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    goto/16 :goto_0

    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/8ZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/8ZZ;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/8ZZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 4

    const-string v0, "Class "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, " declares multiple JSON fields named \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'; conflict is caused by fields "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nSee "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "duplicate-fields"

    const-string/jumbo v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 7

    iget-object v3, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/Ypu;

    invoke-direct {v0, p0, v1}, LX/Ypu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/6FS;->A04:Ljava/util/List;

    invoke-static {v0}, LX/6Ia;->A00(Ljava/util/List;)V

    sget-object v1, LX/8ZS;->A00:LX/7t4;

    invoke-virtual {v1, v3}, LX/7t4;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/7kl;->A03:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v3, v0}, LX/6FS;->A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/8ZZ;

    move-result-object v0

    new-instance v6, LX/7kl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Zf9;->A00:LX/8ZZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/7kl;->A01:Ljava/util/Map;

    invoke-virtual {v1, v3}, LX/7t4;->A00(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, v6, LX/7kl;->A00:Ljava/lang/reflect/Constructor;

    invoke-static {v0}, LX/8ZS;->A04(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual {v1, v3}, LX/7t4;->A03(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_3

    iget-object v1, v6, LX/7kl;->A01:Ljava/util/Map;

    aget-object v0, v3, v2

    invoke-static {v0, v1, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/7kl;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v3, v4

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, v6, LX/7kl;->A02:[Ljava/lang/Object;

    :goto_1
    if-ge v5, v3, :cond_4

    iget-object v2, v6, LX/7kl;->A02:[Ljava/lang/Object;

    sget-object v1, LX/7kl;->A03:Ljava/util/Map;

    aget-object v0, v4, v5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    iget-object v0, p0, LX/6FS;->A00:LX/6En;

    invoke-virtual {v0, p2}, LX/6En;->A01(Lcom/google/gson/reflect/TypeToken;)LX/8DF;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v3, v0}, LX/6FS;->A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/8ZZ;

    move-result-object v0

    new-instance v1, LX/8Za;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Zf9;->A00:LX/8ZZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/8Za;->A00:LX/8DF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
