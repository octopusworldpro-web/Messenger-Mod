.class public abstract LX/JAs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/JaZ;->A00:LX/JaZ;

    sput-object v0, LX/JAs;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/1qJ;Lcom/google/common/collect/ImmutableList;)LX/JsJ;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JsJ;

    invoke-interface {v2}, LX/JsJ;->Cgn()LX/K9X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K9X;->CbD()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/3kF;->A01(LX/1qJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)LX/3hl;
    .locals 14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v13, 0x0

    const/16 v4, 0x2710

    move-object v9, p0

    if-le v5, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x606

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received too many scores (%d) of type %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/JAs;->A00:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    if-ge v13, v5, :cond_4

    if-ge v13, v4, :cond_4

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsG;

    invoke-interface {v0}, LX/JsG;->Cgm()LX/JsF;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/JsF;->AQZ()LX/KAv;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/KAv;->DqQ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-interface {v2}, LX/KAv;->D8t()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-interface {v2}, LX/KAv;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3kF;->A00(Ljava/lang/String;)LX/1sC;

    move-result-object v8

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v2}, LX/KAv;->DIU()D

    move-result-wide v0

    double-to-float v12, v0

    new-instance v7, LX/3Fl;

    invoke-direct/range {v7 .. v13}, LX/3Fl;-><init>(LX/1sC;LX/1qJ;Ljava/lang/String;FFI)V

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v0, LX/3hl;

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LX/3hl;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A02(LX/Jnt;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsM;

    const-string p0, "Required value was null."

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JsM;->Dv7()LX/JsL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JsL;->CbE()LX/JsK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JsK;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/JAs;->A00(LX/1qJ;Lcom/google/common/collect/ImmutableList;)LX/JsJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JsJ;->Cgn()LX/K9X;

    move-result-object v0

    const-string p0, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K9X;->CH3()LX/JsI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JsI;->AKg()LX/JsH;

    move-result-object v0

    invoke-interface {v0}, LX/JsH;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Edge could not be found for score type: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/4ol;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsJ;

    invoke-interface {v0}, LX/JsJ;->Cgn()LX/K9X;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/K9X;->CbD()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/3kF;->A01(LX/1qJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/K9X;->DEW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "RequestId could not be found for score type: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
