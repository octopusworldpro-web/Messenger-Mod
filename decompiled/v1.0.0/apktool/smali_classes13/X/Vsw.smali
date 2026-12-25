.class public final LX/Vsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yel;


# instance fields
.field public final A00:LX/Yel;


# direct methods
.method public constructor <init>(LX/Yel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vsw;->A00:LX/Yel;

    return-void
.end method


# virtual methods
.method public AuB(LX/VtH;LX/Vsv;LX/YbY;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    instance-of v0, p3, LX/Vr0;

    if-eqz v0, :cond_17

    move-object v0, p3

    check-cast v0, LX/Vr0;

    iget v1, v0, LX/Vr0;->A00:I

    const/16 v0, 0x44b1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x479c

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4c8f

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4c91

    if-eq v1, v0, :cond_11

    const/16 v0, 0x4c94

    if-eq v1, v0, :cond_f

    const/16 v0, 0x4c9a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x4f06

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4f0e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4f21

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4f27

    if-eq v1, v0, :cond_4

    const/16 v0, 0x479f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x47a0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4f23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4f24

    if-ne v1, v0, :cond_17

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    if-nez v1, :cond_0

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p1, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, v7}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v0

    invoke-static {p1, v6}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v2

    int-to-long v6, v2

    const-wide/16 v3, 0x2

    cmp-long v2, v6, v3

    if-ltz v2, :cond_6

    const-wide/16 v3, 0x24

    cmp-long v2, v6, v3

    if-gtz v2, :cond_6

    long-to-int v3, v6

    if-gt v5, v3, :cond_5

    const/16 v2, 0x25

    if-ge v3, v2, :cond_5

    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string v0, "radix "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " was not in valid range "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "radix parameter of string.ValueOfNumberInBase must be between 2 and 36"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v7

    check-cast v5, Ljava/lang/String;

    aget-object v4, v0, v6

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    if-nez v4, :cond_9

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v4, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_c

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v3, v0, :cond_a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    const-string v0, "element must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "delimiter must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v6}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, LX/VtH;->A00:I

    :goto_1
    if-ge v3, v2, :cond_18

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v1, v3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_11
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_2

    :cond_12
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_13
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/c4N;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v5, p2}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v8, v0, v7

    check-cast v8, Ljava/util/List;

    aget-object v4, v0, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/c4N;

    iget-object v0, p1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_18

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-virtual {v1, v0, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v4, p2}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4
    :try_end_1
    .catch LX/YT2; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, p0, LX/Vsw;->A00:LX/Yel;

    if-eqz v0, :cond_19

    invoke-interface {v0, p1, p2, p3}, LX/Yel;->AuB(LX/VtH;LX/Vsv;LX/YbY;)Ljava/lang/Object;

    move-result-object v0

    :cond_18
    return-object v0

    :cond_19
    const-string v0, "unknown function "

    invoke-static {v0, p3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YSv;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
