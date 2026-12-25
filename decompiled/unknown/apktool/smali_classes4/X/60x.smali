.class public final LX/60x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0B;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final synthetic A01:LX/1HW;


# direct methods
.method public constructor <init>(LX/1HW;)V
    .locals 1

    iput-object p1, p0, LX/60x;->A01:LX/1HW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/60x;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method private final A00(LX/j5L;)V
    .locals 6

    iget-object v4, p0, LX/60x;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, LX/j5L;->A0B(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/618;

    iget-object v0, v5, LX/618;->A01:LX/616;

    iget-object v1, v0, LX/616;->A00:LX/1Wz;

    iget-object v0, p0, LX/60x;->A01:LX/1HW;

    iget-object v0, v0, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/610;->A07:Ljava/util/Map;

    iget-object v0, v5, LX/618;->A01:LX/616;

    iget-object v0, v0, LX/616;->A01:LX/4JP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/614;

    if-eqz v1, :cond_2

    iget v0, v5, LX/618;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/614;->A04:Ljava/lang/Float;

    iput-object p1, v1, LX/614;->A02:LX/j5L;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/4JP;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x634

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method


# virtual methods
.method public final A01(LX/j5L;)V
    .locals 14

    iget-object v9, p0, LX/60x;->A01:LX/1HW;

    iget-object v0, v9, LX/1HW;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_12

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/616;

    iget-object v10, v1, LX/616;->A00:LX/1Wz;

    iget-object v0, v9, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/610;

    if-eqz v8, :cond_11

    iget-object v6, v1, LX/616;->A01:LX/4JP;

    iget v0, v8, LX/610;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v3, "Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn\'t there."

    iget-object v0, v8, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/614;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_c

    iget v0, v1, LX/614;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/614;->A00:I

    const/4 v3, 0x0

    iget v0, v8, LX/610;->A00:I

    if-ne v0, v2, :cond_b

    iget-object v0, v8, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/614;

    iget v0, v0, LX/614;->A00:I

    if-lez v0, :cond_1

    :goto_1
    iget-object v2, v8, LX/610;->A02:LX/1X0;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_5

    iget-object v0, v8, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JP;

    invoke-static {v2, v0}, LX/1HW;->A04(LX/1X0;LX/4JP;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_10

    iget v0, v1, LX/614;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/614;->A00:I

    if-gtz v0, :cond_8

    iget-object v0, v8, LX/610;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    iget-object v5, v8, LX/610;->A02:LX/1X0;

    iget-object v0, v8, LX/610;->A03:LX/1X0;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1X0;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/1X1;

    invoke-interface {v6, v0}, LX/4JP;->Aze(LX/1X1;)F

    move-result v4

    iget v3, v5, LX/1X0;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, v5, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_d

    invoke-interface {v6, v0, v4}, LX/4JP;->GFY(Ljava/lang/Object;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_8

    :cond_5
    iget-object v7, v9, LX/1HW;->A06:LX/60w;

    const/4 v6, 0x0

    iget-object v3, v7, LX/60w;->A00:LX/23t;

    iget-object v0, v3, LX/23t;->A09:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X0;

    if-eqz v2, :cond_9

    sget-object v1, LX/1X8;->A02:LX/23s;

    iget-object v0, v7, LX/60w;->A01:LX/23q;

    invoke-static {v2, v1, v0}, LX/23s;->A02(LX/1X0;LX/23s;LX/23q;)V

    :cond_6
    invoke-static {v10, v9}, LX/1HW;->A06(LX/1Wz;LX/1HW;)V

    iget-object v0, v8, LX/610;->A01:LX/1X0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, v8, LX/610;->A01:LX/1X0;

    :cond_7
    iget-object v0, v8, LX/610;->A03:LX/1X0;

    if-eqz v0, :cond_8

    iput-object v1, v8, LX/610;->A03:LX/1X0;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/23t;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/60w;->A01:LX/23q;

    iget-object v0, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/23t;

    iget-object v2, v0, LX/23t;->A06:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "Ending animation for id "

    invoke-static {v10, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but it wasn\'t recorded as animating!"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v5, v3, LX/23t;->A02:LX/1US;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0U:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X0;

    if-eqz v4, :cond_6

    iget v3, v4, LX/1X0;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, v4, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_f

    check-cast v1, LX/1X1;

    iget-wide v0, v1, LX/1X1;->A01:J

    invoke-virtual {v5, v0, v1}, LX/1US;->A02(J)I

    move-result v1

    iget-object v0, v7, LX/60w;->A01:LX/23q;

    invoke-static {v5, v0, v1, v6}, LX/23s;->A01(LX/1US;LX/23q;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const-string v0, "This should only be checked for disappearing animations"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x26b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v9, LX/1HW;->A01:LX/0Am;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v3, v0}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v9, LX/1HW;->A07:LX/Vrk;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/Vrk;->At2(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Am;->A07(I)V

    :cond_13
    return-void
.end method

.method public EyQ(LX/j5L;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/60x;->A01(LX/j5L;)V

    return-void
.end method

.method public FBv(LX/j5L;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/60x;->A01:LX/1HW;

    iget-object v0, v0, LX/1HW;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/616;

    iget-object v3, p1, LX/j5L;->A00:Ljava/lang/Object;

    check-cast v3, LX/4Fm;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/616;->A00:LX/1Wz;

    iget-object v2, v0, LX/1Wz;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/616;->A01:LX/4JP;

    new-instance v0, LX/7pD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7pD;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/7pD;->A00:LX/4JP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/60x;->A01(LX/j5L;)V

    return-void
.end method

.method public Fbg(LX/j5L;)V
    .locals 0

    invoke-direct {p0, p1}, LX/60x;->A00(LX/j5L;)V

    return-void
.end method

.method public Fqv(LX/j5L;)V
    .locals 4

    invoke-direct {p0, p1}, LX/60x;->A00(LX/j5L;)V

    iget-object v3, p0, LX/60x;->A01:LX/1HW;

    iget-object v1, v3, LX/1HW;->A01:LX/0Am;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1HW;->A07:LX/Vrk;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/Vrk;->AWN(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public GaO(LX/j5L;)Z
    .locals 7

    iget-object v3, p0, LX/60x;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, LX/j5L;->A0B(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/618;

    iget-object v0, v5, LX/618;->A01:LX/616;

    iget-object v1, v0, LX/616;->A00:LX/1Wz;

    iget-object v0, p0, LX/60x;->A01:LX/1HW;

    iget-object v0, v0, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/610;->A07:Ljava/util/Map;

    iget-object v0, v5, LX/618;->A01:LX/616;

    iget-object v0, v0, LX/616;->A01:LX/4JP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/614;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/614;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_2

    iget v0, v5, LX/618;->A00:F

    invoke-static {v1, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return v6
.end method
