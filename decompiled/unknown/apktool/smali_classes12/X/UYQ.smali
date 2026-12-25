.class public final LX/UYQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UYQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UYQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UYQ;->A00:LX/UYQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Uak;)LX/U7N;
    .locals 5

    invoke-virtual {p0}, LX/Uak;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p0}, LX/Uak;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7N;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/U7N;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/U7N;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U7N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/util/List;Ljava/util/List;I)LX/U7s;
    .locals 13

    invoke-static {p1, p2}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v10, 0x1

    add-int/lit8 v0, v5, -0x1

    const/4 v6, 0x0

    move/from16 v1, p3

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v12

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array v7, v5, [I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_3

    if-lez v8, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v10

    aput v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3, v8}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    aget v7, v7, v12

    add-int/lit8 v1, v7, -0x2

    add-int/lit8 v0, v8, -0x5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v9

    add-int/lit8 v0, v9, 0x5

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, v9, -0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v0, v1, 0x3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v9}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A0w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/UYQ;->A00(LX/Uak;)LX/U7N;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    invoke-static {v9, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/UYQ;->A00(LX/Uak;)LX/U7N;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sub-int/2addr v7, v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v1, LX/Uak;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/UYQ;->A00(LX/Uak;)LX/U7N;

    move-result-object v0

    const/4 v2, 0x4

    if-nez v9, :cond_7

    if-ge v7, v2, :cond_7

    const/4 v6, 0x1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    add-int/2addr v6, v7

    sub-int v2, v5, v12

    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/U7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U7s;->A03:Ljava/util/List;

    iput v6, v1, LX/U7s;->A00:I

    iput v2, v1, LX/U7s;->A01:I

    iput v5, v1, LX/U7s;->A02:I

    iput-object v0, v1, LX/U7s;->A04:Ljava/util/List;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v3, v8

    if-gt v10, v9, :cond_8

    if-ge v9, v2, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_9
    sub-int v0, v5, v12

    new-instance v1, LX/U7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U7s;->A03:Ljava/util/List;

    iput v7, v1, LX/U7s;->A00:I

    iput v0, v1, LX/U7s;->A01:I

    iput v5, v1, LX/U7s;->A02:I

    iput-object v4, v1, LX/U7s;->A04:Ljava/util/List;

    goto :goto_7

    :cond_a
    move-object v1, v11

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    return-object v1
.end method
