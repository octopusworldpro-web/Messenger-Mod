.class public final LX/Fci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# static fields
.field public static final A00:LX/Fci;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fci;

    invoke-direct {v0}, LX/Fci;-><init>()V

    sput-object v0, LX/Fci;->A00:LX/Fci;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Emi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A00(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eml(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A01(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/io2;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/io2;->Emk(I)I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-static {v5}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-static {v5, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v4

    invoke-static {v5, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    div-int/lit8 v0, v3, 0x2

    if-ge v4, v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sub-int v1, v3, v4

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, LX/Go9;

    invoke-static {v9, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v6, v8, v2, v1, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_2

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpY;

    iget v0, v0, LX/hpY;->A00:I

    :goto_4
    move v1, v0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpY;

    iget v0, v0, LX/hpY;->A00:I

    if-ge v1, v0, :cond_6

    goto :goto_4

    :cond_7
    const/16 v0, 0x96

    invoke-static {p1, v4, v0, v3, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public synthetic Eoe(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A02(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A03(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
