.class public final LX/1RH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkr;
.implements LX/j4S;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-class v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const-class v8, Lkotlin/jvm/functions/Function1;

    const-class v9, LX/j4H;

    const-class v10, Lkotlin/jvm/functions/Function3;

    const-class v11, LX/4aF;

    const-class v12, LX/1RQ;

    const-class v13, LX/1RS;

    const-class v14, LX/1RU;

    const-class v15, LX/1RX;

    const-class v16, LX/1RZ;

    const-class v17, LX/1Rb;

    const/16 v0, 0xa

    const-class v18, LX/1Re;

    const-class v19, LX/1Rg;

    const-class v20, LX/1Rj;

    const-class v21, LX/1Rn;

    const-class v22, LX/1Rr;

    const-class v23, LX/1Rw;

    const-class v24, LX/1S0;

    const-class v25, LX/1S4;

    const-class v26, LX/1S9;

    const-class v27, LX/1SC;

    const-class v28, LX/1SF;

    const-class v29, LX/1SK;

    filled-new-array/range {v7 .. v29}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1RH;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RH;->A00:Ljava/lang/Class;

    return-void
.end method

.method public static final A00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Array"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const/16 v0, 0x635

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v1, 0x24

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v2, v1}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const-string v3, "Array"

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v8, "kotlin.Boolean"

    const-string/jumbo v7, "kotlin.Long"

    const-string/jumbo v6, "kotlin.Char"

    const-string/jumbo v5, "kotlin.Byte"

    const-string/jumbo v4, "kotlin.Short"

    const-string/jumbo v3, "kotlin.Float"

    const-string/jumbo v2, "kotlin.Double"

    const-string/jumbo v1, "kotlin.Int"

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :pswitch_0
    const-string/jumbo v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function0"

    return-object v1

    :pswitch_1
    const-string/jumbo v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function1"

    return-object v1

    :pswitch_2
    const-string v0, "X.j4H"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function2"

    return-object v1

    :pswitch_3
    const-string/jumbo v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function3"

    return-object v1

    :pswitch_4
    const-string v0, "X.4aF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function4"

    return-object v1

    :pswitch_5
    const-string v0, "X.1RQ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function5"

    return-object v1

    :pswitch_6
    const-string v0, "X.1RS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function6"

    return-object v1

    :pswitch_7
    const-string v0, "X.1RU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function7"

    return-object v1

    :pswitch_8
    const-string v0, "X.1RX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function8"

    return-object v1

    :pswitch_9
    const-string v0, "X.1RZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function9"

    return-object v1

    :pswitch_a
    const-string v0, "X.1SC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function20"

    return-object v1

    :pswitch_b
    const-string v0, "X.1SF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function21"

    return-object v1

    :pswitch_c
    const-string v0, "X.1SK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function22"

    return-object v1

    :pswitch_d
    const-string v0, "X.1Rb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function10"

    return-object v1

    :pswitch_e
    const-string v0, "X.1Re"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function11"

    return-object v1

    :pswitch_f
    const-string/jumbo v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function12"

    return-object v1

    :pswitch_10
    const-string v0, "X.1Rj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function13"

    return-object v1

    :pswitch_11
    const-string v0, "X.1Rn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function14"

    return-object v1

    :pswitch_12
    const-string v0, "X.1Rr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function15"

    return-object v1

    :pswitch_13
    const-string v0, "X.1Rw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function16"

    return-object v1

    :pswitch_14
    const-string v0, "X.1S0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function17"

    return-object v1

    :pswitch_15
    const-string v0, "X.1S4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function18"

    return-object v1

    :pswitch_16
    const-string v0, "X.1S9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Function19"

    return-object v1

    :sswitch_0
    const-string v0, "X.kFv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Double.Companion"

    return-object v1

    :sswitch_1
    const-string/jumbo v0, "java.lang.Integer"

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Cloneable"

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Annotation"

    return-object v1

    :sswitch_4
    const-string/jumbo v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Comparable"

    return-object v1

    :sswitch_5
    const-string/jumbo v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.Map"

    return-object v1

    :sswitch_6
    const-string/jumbo v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.Set"

    return-object v1

    :sswitch_7
    const-string v0, "double"

    goto/16 :goto_8

    :sswitch_8
    const-string/jumbo v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Byte.Companion"

    return-object v1

    :sswitch_9
    const-string/jumbo v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.CharSequence"

    return-object v1

    :sswitch_a
    const-string/jumbo v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.Collection"

    return-object v1

    :sswitch_b
    const-string/jumbo v0, "java.lang.Float"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "java.lang.Short"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Char.Companion"

    return-object v1

    :sswitch_e
    const-string/jumbo v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Long.Companion"

    return-object v1

    :sswitch_f
    const-string/jumbo v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.Map.Entry"

    return-object v1

    :sswitch_10
    const-string/jumbo v0, "int"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "byte"

    goto :goto_6

    :sswitch_12
    const-string v0, "char"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "long"

    goto :goto_7

    :sswitch_14
    const-string v0, "boolean"

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.List"

    return-object v1

    :sswitch_16
    const-string/jumbo v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Short.Companion"

    return-object v1

    :sswitch_17
    const-string v0, "float"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :sswitch_18
    const-string/jumbo v0, "short"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_19
    const-string/jumbo v0, "java.lang.Character"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :sswitch_1a
    const-string/jumbo v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Enum.Companion"

    return-object v1

    :sswitch_1b
    const-string/jumbo v0, "java.lang.Boolean"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :sswitch_1c
    const-string/jumbo v0, "java.lang.Byte"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :sswitch_1d
    const-string/jumbo v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Enum"

    return-object v1

    :sswitch_1e
    const-string/jumbo v0, "java.lang.Long"

    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :sswitch_1f
    const-string v0, "X.kFw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Float.Companion"

    return-object v1

    :sswitch_20
    const-string/jumbo v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.Iterator"

    return-object v1

    :sswitch_21
    const-string/jumbo v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.ListIterator"

    return-object v1

    :sswitch_22
    const-string/jumbo v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.String.Companion"

    return-object v1

    :sswitch_23
    const-string/jumbo v0, "java.lang.Double"

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_24
    const-string/jumbo v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Number"

    return-object v1

    :sswitch_25
    const-string/jumbo v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Any"

    return-object v1

    :sswitch_26
    const-string/jumbo v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.String"

    return-object v1

    :sswitch_27
    const-string/jumbo v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.collections.Iterable"

    return-object v1

    :sswitch_28
    const-string/jumbo v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Boolean.Companion"

    return-object v1

    :sswitch_29
    const-string/jumbo v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Throwable"

    return-object v1

    :sswitch_2a
    const-string/jumbo v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "kotlin.Int.Companion"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_0
        -0x7a988a96 -> :sswitch_1
        -0x793eea9d -> :sswitch_2
        -0x75fda146 -> :sswitch_3
        -0x5dab6ad2 -> :sswitch_4
        -0x52743c64 -> :sswitch_5
        -0x5274255e -> :sswitch_6
        -0x4f08842f -> :sswitch_7
        -0x46781814 -> :sswitch_8
        -0x3f507f75 -> :sswitch_9
        -0x2906f7a2 -> :sswitch_a
        -0x1f76ce78 -> :sswitch_b
        -0x1ec16c58 -> :sswitch_c
        -0xeb0f022 -> :sswitch_d
        -0xc5a9408 -> :sswitch_e
        -0x9d7d2b6 -> :sswitch_f
        0x197ef -> :sswitch_10
        0x2e6108 -> :sswitch_11
        0x2e9356 -> :sswitch_12
        0x32c67c -> :sswitch_13
        0x3db6c28 -> :sswitch_14
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_16
        0x5d0225c -> :sswitch_17
        0x685847c -> :sswitch_18
        0x9415455 -> :sswitch_19
        0xd7b22d3 -> :sswitch_1a
        0x148d6054 -> :sswitch_1b
        0x17c0bc5c -> :sswitch_1c
        0x17c1f055 -> :sswitch_1d
        0x17c521d0 -> :sswitch_1e
        0x1cc457e6 -> :sswitch_1f
        0x1dcad22e -> :sswitch_20
        0x226988ec -> :sswitch_21
        0x23b44f83 -> :sswitch_22
        0x2d605225 -> :sswitch_23
        0x3ec1b19d -> :sswitch_24
        0x3f697993 -> :sswitch_25
        0x473e3665 -> :sswitch_26
        0x4c0855c6 -> :sswitch_27
        0x52797ada -> :sswitch_28
        0x612cf26c -> :sswitch_29
        0x6fe35bb3 -> :sswitch_2a
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "Boolean"

    const-string v8, "Long"

    const-string v7, "Char"

    const-string v6, "Byte"

    const-string v5, "Short"

    const-string v4, "Float"

    const-string v3, "Double"

    const-string v2, "Int"

    const-string v1, "Companion"

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :pswitch_0
    const-string/jumbo v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function0"

    return-object v1

    :pswitch_1
    const-string/jumbo v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function1"

    return-object v1

    :pswitch_2
    const-string v0, "X.j4H"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function2"

    return-object v1

    :pswitch_3
    const-string/jumbo v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function3"

    return-object v1

    :pswitch_4
    const-string v0, "X.4aF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function4"

    return-object v1

    :pswitch_5
    const-string v0, "X.1RQ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function5"

    return-object v1

    :pswitch_6
    const-string v0, "X.1RS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function6"

    return-object v1

    :pswitch_7
    const-string v0, "X.1RU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function7"

    return-object v1

    :pswitch_8
    const-string v0, "X.1RX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function8"

    return-object v1

    :pswitch_9
    const-string v0, "X.1RZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function9"

    return-object v1

    :pswitch_a
    const-string v0, "X.1SC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function20"

    return-object v1

    :pswitch_b
    const-string v0, "X.1SF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function21"

    return-object v1

    :pswitch_c
    const-string v0, "X.1SK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function22"

    return-object v1

    :pswitch_d
    const-string v0, "X.1Rb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function10"

    return-object v1

    :pswitch_e
    const-string v0, "X.1Re"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function11"

    return-object v1

    :pswitch_f
    const-string/jumbo v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function12"

    return-object v1

    :pswitch_10
    const-string v0, "X.1Rj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function13"

    return-object v1

    :pswitch_11
    const-string v0, "X.1Rn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function14"

    return-object v1

    :pswitch_12
    const-string v0, "X.1Rr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function15"

    return-object v1

    :pswitch_13
    const-string v0, "X.1Rw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function16"

    return-object v1

    :pswitch_14
    const-string v0, "X.1S0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function17"

    return-object v1

    :pswitch_15
    const-string v0, "X.1S4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function18"

    return-object v1

    :pswitch_16
    const-string v0, "X.1S9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Function19"

    return-object v1

    :sswitch_0
    const-string v0, "X.kFv"

    goto/16 :goto_9

    :sswitch_1
    const-string/jumbo v0, "java.lang.Integer"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cloneable"

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Annotation"

    return-object v1

    :sswitch_4
    const-string/jumbo v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Comparable"

    return-object v1

    :sswitch_5
    const-string/jumbo v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Map"

    return-object v1

    :sswitch_6
    const-string/jumbo v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Set"

    return-object v1

    :sswitch_7
    const-string v0, "double"

    goto/16 :goto_8

    :sswitch_8
    const-string/jumbo v0, "kotlin.jvm.internal.ByteCompanionObject"

    goto/16 :goto_9

    :sswitch_9
    const-string/jumbo v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CharSequence"

    return-object v1

    :sswitch_a
    const-string/jumbo v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Collection"

    return-object v1

    :sswitch_b
    const-string/jumbo v0, "java.lang.Float"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "java.lang.Short"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "kotlin.jvm.internal.CharCompanionObject"

    goto/16 :goto_9

    :sswitch_e
    const-string/jumbo v0, "kotlin.jvm.internal.LongCompanionObject"

    goto/16 :goto_9

    :sswitch_f
    const-string/jumbo v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Entry"

    return-object v1

    :sswitch_10
    const-string/jumbo v0, "int"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_11
    const-string v0, "byte"

    goto :goto_6

    :sswitch_12
    const-string v0, "char"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "long"

    goto :goto_7

    :sswitch_14
    const-string v0, "boolean"

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "List"

    return-object v1

    :sswitch_16
    const-string/jumbo v0, "kotlin.jvm.internal.ShortCompanionObject"

    goto/16 :goto_9

    :sswitch_17
    const-string v0, "float"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_18
    const-string/jumbo v0, "short"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :sswitch_19
    const-string/jumbo v0, "java.lang.Character"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :sswitch_1a
    const-string/jumbo v0, "kotlin.jvm.internal.EnumCompanionObject"

    goto/16 :goto_9

    :sswitch_1b
    const-string/jumbo v0, "java.lang.Boolean"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v9

    :sswitch_1c
    const-string/jumbo v0, "java.lang.Byte"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :sswitch_1d
    const-string/jumbo v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Enum"

    return-object v1

    :sswitch_1e
    const-string/jumbo v0, "java.lang.Long"

    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :sswitch_1f
    const-string v0, "X.kFw"

    goto :goto_9

    :sswitch_20
    const-string/jumbo v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Iterator"

    return-object v1

    :sswitch_21
    const-string/jumbo v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ListIterator"

    return-object v1

    :sswitch_22
    const-string/jumbo v0, "kotlin.jvm.internal.StringCompanionObject"

    goto :goto_9

    :sswitch_23
    const-string/jumbo v0, "java.lang.Double"

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :sswitch_24
    const-string/jumbo v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Number"

    return-object v1

    :sswitch_25
    const-string/jumbo v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Any"

    return-object v1

    :sswitch_26
    const-string/jumbo v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "String"

    return-object v1

    :sswitch_27
    const-string/jumbo v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Iterable"

    return-object v1

    :sswitch_28
    const-string/jumbo v0, "kotlin.jvm.internal.BooleanCompanionObject"

    goto :goto_9

    :sswitch_29
    const-string/jumbo v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Throwable"

    return-object v1

    :sswitch_2a
    const-string/jumbo v0, "kotlin.jvm.internal.IntCompanionObject"

    :goto_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_0
        -0x7a988a96 -> :sswitch_1
        -0x793eea9d -> :sswitch_2
        -0x75fda146 -> :sswitch_3
        -0x5dab6ad2 -> :sswitch_4
        -0x52743c64 -> :sswitch_5
        -0x5274255e -> :sswitch_6
        -0x4f08842f -> :sswitch_7
        -0x46781814 -> :sswitch_8
        -0x3f507f75 -> :sswitch_9
        -0x2906f7a2 -> :sswitch_a
        -0x1f76ce78 -> :sswitch_b
        -0x1ec16c58 -> :sswitch_c
        -0xeb0f022 -> :sswitch_d
        -0xc5a9408 -> :sswitch_e
        -0x9d7d2b6 -> :sswitch_f
        0x197ef -> :sswitch_10
        0x2e6108 -> :sswitch_11
        0x2e9356 -> :sswitch_12
        0x32c67c -> :sswitch_13
        0x3db6c28 -> :sswitch_14
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_16
        0x5d0225c -> :sswitch_17
        0x685847c -> :sswitch_18
        0x9415455 -> :sswitch_19
        0xd7b22d3 -> :sswitch_1a
        0x148d6054 -> :sswitch_1b
        0x17c0bc5c -> :sswitch_1c
        0x17c1f055 -> :sswitch_1d
        0x17c521d0 -> :sswitch_1e
        0x1cc457e6 -> :sswitch_1f
        0x1dcad22e -> :sswitch_20
        0x226988ec -> :sswitch_21
        0x23b44f83 -> :sswitch_22
        0x2d605225 -> :sswitch_23
        0x3ec1b19d -> :sswitch_24
        0x3f697993 -> :sswitch_25
        0x473e3665 -> :sswitch_26
        0x4c0855c6 -> :sswitch_27
        0x52797ada -> :sswitch_28
        0x612cf26c -> :sswitch_29
        0x6fe35bb3 -> :sswitch_2a
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public CHF()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/1RH;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public D7e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RH;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RH;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EUE(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/1RH;->A00:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1RH;->A01:Ljava/util/Map;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v2

    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1RH;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    check-cast p1, LX/Pkr;

    invoke-static {p1}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1RH;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
