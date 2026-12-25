.class public abstract LX/hVr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/j4H;

.field public static final A01:[Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/util/Comparator;

    const/4 v4, 0x0

    :cond_0
    sget-object v3, LX/iJM;->A00:LX/iJM;

    :goto_0
    sget-object v1, LX/hpf;->A0j:Ljava/util/Comparator;

    const/4 v0, 0x0

    new-instance v2, LX/YR3;

    invoke-direct {v2, v3, v1, v0}, LX/YR3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/iJQ;

    invoke-direct {v0, v2, v1}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    if-eqz v4, :cond_0

    sget-object v3, LX/iJL;->A00:LX/iJL;

    goto :goto_0

    :cond_1
    sput-object v5, LX/hVr;->A01:[Ljava/util/Comparator;

    const/4 v1, 0x4

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    sput-object v0, LX/hVr;->A00:LX/j4H;

    return-void
.end method

.method public static final A00(LX/hbT;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 16

    sget-object v0, LX/gz0;->A00:LX/fhi;

    const/4 v8, 0x6

    new-instance v4, LX/fhi;

    invoke-direct {v4, v8}, LX/fhi;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbT;

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-static {v4, v1, v3, v6, v0}, LX/hVr;->A01(LX/fhi;LX/hbT;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/hbT;->A04:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v6

    if-ltz v6, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hbT;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/hbT;->A06()LX/hSG;

    move-result-object v0

    iget v11, v0, LX/hSG;->A03:F

    invoke-virtual {v7}, LX/hbT;->A06()LX/hSG;

    move-result-object v0

    iget v14, v0, LX/hSG;->A00:F

    cmpl-float v0, v11, v14

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result p1

    invoke-static {v9}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v12

    if-ltz v12, :cond_2

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v15, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v15, LX/hSG;

    iget v1, v15, LX/hSG;->A03:F

    iget v0, v15, LX/hSG;->A00:F

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    iget v1, v15, LX/hSG;->A03:F

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget v13, v15, LX/hSG;->A00:F

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/4 v12, 0x0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    iget v0, v15, LX/hSG;->A01:F

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v1, v15, LX/hSG;->A02:F

    move/from16 v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v12, v11, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v1

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eq v2, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_1
    if-eq v10, v12, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, LX/hbT;->A06()LX/hSG;

    move-result-object v1

    filled-new-array {v7}, [LX/hbT;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/iJN;->A00:LX/iJN;

    invoke-static {v9, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/hVr;->A01:[Ljava/util/Comparator;

    xor-int/lit8 v0, p2, 0x1

    aget-object v7, v1, v0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, LX/hVr;->A00:LX/j4H;

    invoke-static {v0, v6, v8}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    :goto_5
    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-gt v5, v0, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    iget v0, v0, LX/hbT;->A02:I

    invoke-virtual {v4, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v2, v5}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-object v6
.end method

.method public static final A01(LX/fhi;LX/hbT;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p1, LX/hbT;->A05:LX/iAI;

    sget-object v2, LX/h2b;->A0N:LX/hWc;

    const/16 v0, 0x16

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    iget-object v0, v3, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v0, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/SgG;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, p4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {p1, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_4

    iget v2, p1, LX/hbT;->A02:I

    iget-boolean v0, p1, LX/hbT;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p3, p4}, LX/hVr;->A00(LX/hbT;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p1, LX/hbT;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    invoke-static {p0, v0, p2, p3, p4}, LX/hVr;->A01(LX/fhi;LX/hbT;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
