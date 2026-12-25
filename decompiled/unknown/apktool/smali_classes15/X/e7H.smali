.class public final LX/e7H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fSn;

.field public final A01:Landroid/util/Rational;

.field public final A02:LX/djt;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/fSn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e7H;->A00:LX/fSn;

    invoke-interface {p2}, LX/fPU;->DMt()I

    invoke-interface {p2}, LX/fPU;->CKG()I

    if-nez p1, :cond_2

    const/16 v0, 0x100

    invoke-interface {p2, v0}, LX/fSn;->Db7(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iput-object v4, p0, LX/e7H;->A01:Landroid/util/Rational;

    new-instance v3, LX/djt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/fPU;->DMt()I

    move-result v0

    iput v0, v3, LX/djt;->A01:I

    invoke-interface {p2}, LX/fPU;->CKG()I

    move-result v0

    iput v0, v3, LX/djt;->A00:I

    iput-object v4, v3, LX/djt;->A02:Landroid/util/Rational;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v3, LX/djt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/e7H;->A02:LX/djt;

    return-void

    :cond_1
    new-instance v0, LX/f9W;

    invoke-direct {v0}, LX/f9W;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    :cond_2
    invoke-static {p1}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v4

    goto :goto_0
.end method

.method public static A00(IZ)Landroid/util/Rational;
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const-string v0, "Undefined target aspect ratio: "

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SupportedOutputSizesCollector"

    invoke-static {v0, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, LX/e3d;->A00:Landroid/util/Rational;

    return-object v2

    :cond_2
    sget-object v2, LX/e3d;->A03:Landroid/util/Rational;

    return-object v2

    :cond_3
    if-eqz p1, :cond_4

    sget-object v2, LX/e3d;->A02:Landroid/util/Rational;

    return-object v2

    :cond_4
    sget-object v2, LX/e3d;->A01:Landroid/util/Rational;

    return-object v2
.end method

.method public static A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/e3d;->A02:Landroid/util/Rational;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/e3d;->A00:Landroid/util/Rational;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Rational;

    invoke-static {v0, v3}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static A02(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p0}, LX/e7H;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v5}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Rational;

    invoke-static {v1, v3}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static A03(Landroid/util/Size;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public A04(LX/fSt;)Ljava/util/ArrayList;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/fT2;

    const/4 v2, 0x0

    sget-object v0, LX/fT2;->A01:LX/dUr;

    invoke-interface {v5, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v4, LX/fT2;->A05:LX/dUr;

    invoke-interface {v5, v4, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/diZ;

    sget-object v0, LX/fT2;->A06:LX/dUr;

    invoke-interface {v5, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1}, LX/fT3;->CDr()I

    move-result v7

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    invoke-static {v1}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x1

    new-instance v0, LX/f9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/f9W;->A00:Z

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "The retrieved supported resolutions from camera info internal is empty. Format is "

    const-string v0, "."

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SupportedOutputSizesCollector"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v8, :cond_a

    iget-object v7, p0, LX/e7H;->A02:LX/djt;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LX/f9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/f9W;->A00:Z

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/fT2;->A03:LX/dUr;

    invoke-interface {v5, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    if-eqz v3, :cond_4

    sget-object v0, LX/daw;->A00:Landroid/util/Size;

    invoke-static {v6}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_4
    move-object v3, v6

    :cond_5
    invoke-static {v5, v7}, LX/djt;->A00(LX/fT2;LX/djt;)Landroid/util/Size;

    move-result-object v8

    sget-object v6, LX/daw;->A05:Landroid/util/Size;

    invoke-static {v6}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-ge v0, v1, :cond_8

    sget-object v6, LX/daw;->A06:Landroid/util/Size;

    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v10

    invoke-static {v10}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-static {v10}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v1

    invoke-static {v6}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-static {v10, v9}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-ge v0, v1, :cond_6

    move-object v6, v8

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/e7H;->A00:LX/fSn;

    invoke-interface {v0, v7}, LX/fSn;->Db7(I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/fT2;->A03:LX/dUr;

    invoke-interface {v5, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    const/4 v2, 0x0

    sget-object v0, LX/fT2;->A09:LX/dUr;

    invoke-static {v0, v5, v2}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    sget-object v1, LX/fSt;->A04:LX/dUr;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1}, LX/fT3;->CDr()I

    move-result v2

    iget v0, v8, LX/diZ;->A00:I

    if-ne v0, v3, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/e7H;->A00:LX/fSn;

    invoke-interface {v0, v2}, LX/fSn;->Db2(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/f9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/f9W;->A00:Z

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3
    invoke-interface {v5, v4}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/diZ;

    iget-object v6, p0, LX/e7H;->A01:Landroid/util/Rational;

    iget-object v4, v8, LX/diZ;->A01:LX/diV;

    invoke-static {v1}, LX/e7H;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    if-ge v1, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget v1, v4, LX/diV;->A01:I

    invoke-static {v1, v2}, LX/e7H;->A00(IZ)Landroid/util/Rational;

    move-result-object v5

    iget v0, v4, LX/diV;->A00:I

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/e7H;->A00(IZ)Landroid/util/Rational;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/f9r;

    invoke-direct {v0, v5, v6}, LX/f9r;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    if-eqz v7, :cond_12

    sget-object v0, LX/daw;->A00:Landroid/util/Size;

    invoke-static {v7}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v7

    invoke-static {v6}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v0, v7, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_12
    iget-object v5, v8, LX/diZ;->A02:LX/dxj;

    if-eqz v5, :cond_15

    invoke-static {v6}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget v2, v5, LX/dxj;->A00:I

    sget-object v0, LX/dxj;->A02:LX/dxj;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v5, LX/dxj;->A01:Landroid/util/Size;

    if-eqz v2, :cond_14

    invoke-static {v1, v3}, LX/e7H;->A03(Landroid/util/Size;Ljava/util/List;)V

    goto :goto_8

    :cond_14
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_13

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, LX/fT2;->A07:LX/dUr;

    invoke-interface {v5, v1}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5, v1}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v7, LX/djt;->A03:Z

    invoke-static {v1, v0}, LX/e7H;->A00(IZ)Landroid/util/Rational;

    move-result-object v4

    :goto_a
    if-nez v8, :cond_18

    sget-object v0, LX/fT2;->A02:LX/dUr;

    invoke-interface {v5, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v4, :cond_1d

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_21

    invoke-static {v8, v6}, LX/e7H;->A03(Landroid/util/Size;Ljava/util/List;)V

    return-object v6

    :cond_19
    invoke-static {v5, v7}, LX/djt;->A00(LX/fT2;LX/djt;)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v9}, LX/e7H;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Rational;

    invoke-static {v4, v3}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1b
    invoke-static {v3}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v4

    goto :goto_a

    :cond_1c
    const/4 v4, 0x0

    goto :goto_a

    :cond_1d
    invoke-static {v9}, LX/e7H;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v8, :cond_1e

    invoke-static {v3}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/e7H;->A03(Landroid/util/Size;Ljava/util/List;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/djt;->A02:Landroid/util/Rational;

    new-instance v0, LX/f9r;

    invoke-direct {v0, v4, v1}, LX/f9r;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_20
    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nmaxSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ninitial size list: "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    return-object v6
.end method
