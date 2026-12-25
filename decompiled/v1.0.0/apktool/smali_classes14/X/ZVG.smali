.class public abstract LX/ZVG;
.super LX/bOm;
.source ""


# static fields
.field public static zzjr:Ljava/util/Map;


# instance fields
.field public zzjp:LX/anD;

.field public zzjq:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/ZVG;->zzjr:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/bOm;-><init>()V

    sget-object v0, LX/anD;->A05:LX/anD;

    iput-object v0, p0, LX/ZVG;->zzjp:LX/anD;

    const/4 v0, -0x1

    iput v0, p0, LX/ZVG;->zzjq:I

    return-void
.end method

.method public static varargs A00(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_0

    const-string p0, "Unexpected exception thrown by generated accessor method."

    invoke-static {p0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const-string p0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A01(LX/cGZ;Ljava/lang/StringBuilder;I)V
    .locals 12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    new-instance v8, Ljava/util/TreeSet;

    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const-string v4, "get"

    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v8, v6, v7}, LX/Yoj;->A0j(Ljava/lang/reflect/Executable;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    const-string v1, ""

    invoke-virtual {v10, v4, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "List"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const-string v0, "OrBuilderList"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Yoi;->A0i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Yoi;->A1W(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v9, v3, v1}, LX/Yoj;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, v2, v0}, LX/ZVG;->A00(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, p1, p2}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_3
    const-string v2, "Map"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Yoi;->A0i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Yoi;->A1V(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Ljava/lang/Deprecated;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Yoh;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "set"

    invoke-static {v2, v0, v9}, LX/Yoi;->A0W(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "Bytes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v4, v2}, LX/Yoi;->A0W(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-static {v3}, LX/Yoi;->A0i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Yoj;->A0K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v4, v2}, LX/Yoi;->A0W(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "has"

    invoke-static {v2, v0, v3}, LX/Yoi;->A0W(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, v9, v0}, LX/ZVG;->A00(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_c

    goto/16 :goto_1

    :cond_6
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    :cond_7
    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v2, v1, v0

    goto :goto_4

    :cond_8
    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    const-wide/16 v0, 0x0

    cmpl-double v2, v9, v0

    goto :goto_4

    :cond_9
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, v2, v0}, LX/ZVG;->A00(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_a
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/bdo;

    if-eqz v0, :cond_d

    sget-object v1, LX/bdo;->A00:LX/bdo;

    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    :goto_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-static {v8, v2, v1}, LX/Yoj;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    instance-of v0, v3, LX/cGZ;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/c6Y;

    invoke-interface {v0}, LX/c6Y;->Gse()LX/ZVG;

    move-result-object v0

    if-ne v3, v0, :cond_c

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1, p2}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_1

    :cond_10
    check-cast p0, LX/ZVG;

    iget-object v3, p0, LX/ZVG;->zzjp:LX/anD;

    if-eqz v3, :cond_11

    const/4 v2, 0x0

    :goto_7
    iget v0, v3, LX/anD;->A00:I

    if-ge v2, v0, :cond_11

    iget-object v0, v3, LX/anD;->A03:[I

    aget v0, v0, v2

    ushr-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/anD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0, v1, p1, p2}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-void
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 7

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_2
    const/16 v5, 0x20

    if-ge v0, p3, :cond_2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, Ljava/lang/String;

    const/16 v3, 0x22

    const-string v1, ": \""

    if-eqz v0, :cond_7

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/lang/String;

    sget-object v0, LX/bdo;->A00:LX/bdo;

    sget-object v0, LX/aii;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance p0, LX/ZVM;

    invoke-direct {p0}, LX/bdo;-><init>()V

    iput-object v0, p0, LX/ZVM;->zzfp:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {p0}, LX/bdo;->A03()I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p0}, LX/bdo;->A03()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {p0, v2}, LX/bdo;->A02(I)B

    move-result v1

    if-eq v1, v3, :cond_6

    const/16 v0, 0x27

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    if-lt v1, v5, :cond_3

    const/16 v0, 0x7e

    if-gt v1, v0, :cond_3

    :goto_5
    int-to-char v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v4, v1}, LX/Yoj;->A0h(Ljava/lang/StringBuilder;I)V

    and-int/lit8 v0, v1, 0x7

    add-int/lit8 v1, v0, 0x30

    goto :goto_5

    :pswitch_0
    const-string v0, "\\r"

    goto :goto_7

    :pswitch_1
    const-string v0, "\\f"

    goto :goto_7

    :pswitch_2
    const-string v0, "\\v"

    goto :goto_7

    :pswitch_3
    const-string v0, "\\n"

    goto :goto_7

    :pswitch_4
    const-string v0, "\\t"

    goto :goto_7

    :pswitch_5
    const-string v0, "\\b"

    goto :goto_7

    :cond_4
    const-string v0, "\\\\"

    goto :goto_7

    :cond_5
    const-string v0, "\\\'"

    goto :goto_7

    :cond_6
    const-string v0, "\\\""

    goto :goto_7

    :pswitch_6
    const-string v0, "\\a"

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_7
    instance-of v0, p0, LX/bdo;

    if-eqz v0, :cond_9

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/bdo;

    goto :goto_3

    :cond_8
    invoke-static {p2, v4}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_9
    instance-of v0, p0, LX/ZVG;

    const-string v4, "}"

    const-string v3, "\n"

    const-string v1, " {"

    if-eqz v0, :cond_a

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/bOm;

    add-int/lit8 v0, p3, 0x2

    invoke-static {p0, p2, v0}, LX/ZVG;->A01(LX/cGZ;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    if-ge v6, p3, :cond_c

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    instance-of v0, p0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_b

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/util/Map$Entry;

    add-int/lit8 v2, p3, 0x2

    const-string v1, "key"

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, p2, v2}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, "value"

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, p2, v2}, LX/ZVG;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    if-ge v6, p3, :cond_c

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A03(I)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/ZVW;

    if-eqz v0, :cond_0

    sget-object v0, LX/aOz;->A00:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v0, v0, p1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v1, "zzbiq"

    const-class v0, LX/ZVZ;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, LX/ZVW;->zzbir:LX/ZVW;

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, LX/ZVW;->zzbir:LX/ZVW;

    return-object v4

    :pswitch_2
    new-instance v4, LX/ZVU;

    invoke-direct {v4}, LX/ZVU;-><init>()V

    return-object v4

    :pswitch_3
    const-class v1, LX/ZVW;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/aj3;->A01:LX/aj2;

    sget-object v0, LX/ZVW;->zzbir:LX/ZVW;

    new-instance v4, LX/aj3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aj3;->A00:LX/ZVG;

    sput-object v4, LX/ZVW;->zzbg:LX/c3x;

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/ZVZ;

    if-eqz v0, :cond_1

    sget-object v0, LX/aOz;->A00:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v0, v0, p1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v4, LX/ZVZ;

    invoke-direct {v4}, LX/ZVZ;-><init>()V

    return-object v4

    :pswitch_5
    new-instance v4, LX/ZVV;

    invoke-direct {v4}, LX/ZVV;-><init>()V

    return-object v4

    :pswitch_6
    sget-object v4, LX/ZVZ;->zzbiv:LX/ZVZ;

    return-object v4

    :pswitch_7
    const-class v1, LX/ZVZ;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/aj3;->A01:LX/aj2;

    sget-object v0, LX/ZVZ;->zzbiv:LX/ZVZ;

    new-instance v4, LX/aj3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aj3;->A00:LX/ZVG;

    sput-object v4, LX/ZVZ;->zzbg:LX/c3x;

    monitor-exit v1

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1
    instance-of v1, p0, LX/ZVX;

    sget-object v0, LX/aOy;->A00:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget v0, v0, p1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v4, LX/ZVX;->zzbfc:LX/ZVX;

    return-object v4

    :pswitch_9
    new-instance v4, LX/ZVT;

    invoke-direct {v4}, LX/ZVT;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/ZVX;

    invoke-direct {v4}, LX/ZVX;-><init>()V

    return-object v4

    :pswitch_b
    sget-object v4, LX/gdL;->A00:LX/c6X;

    sget-object v3, LX/gdM;->A00:LX/c6X;

    const-string v2, "zzbb"

    const-string v1, "zzbfa"

    const-string v0, "zzbfb"

    filled-new-array {v2, v1, v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0003\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001"

    sget-object v0, LX/ZVX;->zzbfc:LX/ZVX;

    goto :goto_0

    :pswitch_c
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-class v1, LX/ZVX;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/aj3;->A01:LX/aj2;

    sget-object v0, LX/ZVX;->zzbfc:LX/ZVX;

    new-instance v4, LX/aj3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aj3;->A00:LX/ZVG;

    sput-object v4, LX/ZVX;->zzbg:LX/c3x;

    monitor-exit v1

    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_2
    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v4, LX/ZVY;

    invoke-direct {v4}, LX/ZVY;-><init>()V

    return-object v4

    :pswitch_f
    new-instance v4, LX/ZVS;

    invoke-direct {v4}, LX/ZVS;-><init>()V

    return-object v4

    :pswitch_10
    const-string v3, "zzbb"

    const-string v2, "zztu"

    const-string v1, "zztv"

    const-string v0, "zztw"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0004\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0008\u0002"

    sget-object v0, LX/ZVY;->zztx:LX/ZVY;

    goto :goto_0

    :pswitch_11
    const-string v4, "zzbb"

    const-string v3, "zzya"

    const-string v2, "zzbis"

    const-string v1, "zzbit"

    const-string v0, "zzbiu"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003"

    sget-object v0, LX/ZVZ;->zzbiv:LX/ZVZ;

    :goto_0
    new-instance v4, LX/bOi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bOi;->A00:LX/cGZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v5, LX/abp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/abp;->A0A:I

    const/high16 v0, -0x80000000

    iput v0, v5, LX/abp;->A0B:I

    const/4 v0, 0x0

    iput v0, v5, LX/abp;->A0C:I

    iput v0, v5, LX/abp;->A0D:I

    iput v0, v5, LX/abp;->A0E:I

    iput v0, v5, LX/abp;->A0F:I

    iput-object v1, v5, LX/abp;->A0M:Ljava/lang/Class;

    new-instance v6, LX/aCa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/aCa;->A01:Ljava/lang/String;

    iput v0, v6, LX/aCa;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/abp;->A0L:LX/aCa;

    iput-object v3, v5, LX/abp;->A0S:[Ljava/lang/Object;

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A00:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A04:I

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v2

    iput v2, v5, LX/abp;->A05:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v1

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A01:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A02:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A07:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A03:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A06:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    iput v0, v5, LX/abp;->A08:I

    invoke-virtual {v6}, LX/aCa;->A00()I

    move-result v0

    if-eqz v0, :cond_3

    new-array v3, v0, [I

    :cond_3
    iput-object v3, v5, LX/abp;->A0R:[I

    shl-int/lit8 v0, v2, 0x1

    add-int/2addr v0, v1

    iput v0, v5, LX/abp;->A09:I

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/bOi;->A01:LX/abp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_12
    sget-object v4, LX/ZVY;->zztx:LX/ZVY;

    return-object v4

    :pswitch_13
    new-instance v4, LX/ZVW;

    invoke-direct {v4}, LX/ZVW;-><init>()V

    :pswitch_14
    return-object v4

    :pswitch_15
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    return-object v4

    :pswitch_16
    const-class v1, LX/ZVY;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/aj3;->A01:LX/aj2;

    sget-object v0, LX/ZVY;->zztx:LX/ZVY;

    new-instance v4, LX/aj3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aj3;->A00:LX/ZVG;

    sput-object v4, LX/ZVY;->zzbg:LX/c3x;

    monitor-exit v1

    return-object v4

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_c
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_d
        :pswitch_c
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final synthetic Gse()LX/ZVG;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZVG;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/Yoi;->A0F(Ljava/lang/Object;)LX/c9U;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/c9U;->Aty(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/bOm;->zzex:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Yoi;->A0F(Ljava/lang/Object;)LX/c9U;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c9U;->EJf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/bOm;->zzex:I

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/ZVG;->A01(LX/cGZ;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
