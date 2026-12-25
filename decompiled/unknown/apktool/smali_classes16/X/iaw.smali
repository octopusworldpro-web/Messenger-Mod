.class public final LX/iaw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic this$0:LX/gBy;


# direct methods
.method public constructor <init>(LX/gBy;)V
    .locals 1

    iput-object p1, p0, LX/iaw;->this$0:LX/gBy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/8GR;I)LX/6rd;
    .locals 1

    instance-of v0, p0, LX/9n9;

    if-eqz v0, :cond_0

    check-cast p0, LX/9n9;

    iget-object v0, p0, LX/9n9;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, LX/Y50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y50;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/6pd;

    if-eqz v0, :cond_1

    check-cast p0, LX/6pd;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A00(LX/6pd;I)LX/6sZ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/8GR;I)LX/6qU;
    .locals 1

    instance-of v0, p0, LX/9n9;

    if-eqz v0, :cond_0

    check-cast p0, LX/9n9;

    invoke-virtual {p0, p1}, LX/9n9;->A01(I)LX/ko5;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6pd;

    if-eqz v0, :cond_1

    check-cast p0, LX/6pd;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A01(LX/6pd;I)LX/6rK;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/8GR;I)LX/6qU;
    .locals 1

    instance-of v0, p0, LX/9n9;

    if-eqz v0, :cond_0

    check-cast p0, LX/9n9;

    iget-object v0, p0, LX/9n9;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, LX/ko5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ko5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/6pd;

    if-eqz v0, :cond_1

    check-cast p0, LX/6pd;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A05(LX/6pd;I)LX/8Zh;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/8GR;I)LX/8FU;
    .locals 1

    instance-of v0, p0, LX/9n9;

    if-eqz v0, :cond_0

    check-cast p0, LX/9n9;

    iget-object v0, p0, LX/9n9;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, LX/Uy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Uy7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/6pd;

    if-eqz v0, :cond_1

    check-cast p0, LX/6pd;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A02(LX/6pd;I)LX/9nA;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/8GR;I)LX/6rD;
    .locals 1

    instance-of v0, p0, LX/9n9;

    if-eqz v0, :cond_0

    check-cast p0, LX/9n9;

    iget-object v0, p0, LX/9n9;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, LX/hzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hzr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/6pd;

    if-eqz v0, :cond_1

    check-cast p0, LX/6pd;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A03(LX/6pd;I)LX/6td;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/8GR;I)LX/SZj;
    .locals 1

    instance-of v0, p0, LX/9n9;

    if-eqz v0, :cond_0

    check-cast p0, LX/9n9;

    iget-object v0, p0, LX/9n9;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, LX/hzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hzt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/6pd;

    if-eqz v0, :cond_1

    check-cast p0, LX/6pd;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A04(LX/6pd;I)LX/feZ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/ULl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/j4H;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v2, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra"

    invoke-static {v2, v3, v1, v0}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/gkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/gkE;->A01:Ljava/lang/Integer;

    iput v4, v0, LX/gkE;->A00:I

    iput-object v1, v0, LX/gkE;->A02:Ljava/util/List;

    invoke-static {v0, v6, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "missing"

    invoke-static {v2, v1, v3, v0}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {p4, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/ULl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ULl;->A00:I

    goto :goto_2

    :cond_2
    return-object v6
.end method

.method public static A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method

.method public static final A08(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v4, p7}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p9

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v6, p8}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {v0, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-static {v3}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/gpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/gpz;->A00:I

    iput v2, v1, LX/gpz;->A01:I

    iput-object p0, v1, LX/gpz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {p7, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p8, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/gpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gpy;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/gpy;->A01:Ljava/util/List;

    iput-object v2, v1, LX/gpy;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static A09(Ljava/util/Iterator;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hWN;

    iget-boolean p0, p0, LX/hWN;->A05:Z

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 99

    move-object/from16 v4, p1

    check-cast v4, LX/gqn;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/iaw;->this$0:LX/gBy;

    move-object/from16 v98, v0

    iget-object v3, v4, LX/gqn;->A02:Ljava/lang/Object;

    check-cast v3, LX/giE;

    iget-object v0, v3, LX/giE;->A01:LX/6pt;

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    move-object/from16 v55, v0

    iget-object v2, v4, LX/gqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/giE;

    iget-object v0, v2, LX/giE;->A01:LX/6pt;

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    move-object/from16 v59, v0

    iget-wide v0, v4, LX/gqn;->A01:J

    move-wide/from16 v96, v0

    iget v0, v4, LX/gqn;->A00:I

    move/from16 v95, v0

    iget-boolean v0, v4, LX/gqn;->A04:Z

    move/from16 v94, v0

    iget-object v4, v3, LX/giE;->A00:LX/gXI;

    iget-object v6, v2, LX/giE;->A00:LX/gXI;

    invoke-static {v7, v4, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/gqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gqm;->A01:LX/gXI;

    iput-object v6, v1, LX/gqm;->A00:LX/gXI;

    sget-object v0, LX/gXI;->A04:LX/gXI;

    if-eq v4, v0, :cond_1

    if-eq v6, v0, :cond_1

    if-ne v4, v6, :cond_0

    const-string/jumbo v5, "same_source"

    :goto_0
    iput-object v5, v1, LX/gqm;->A02:Ljava/lang/String;

    const/16 v44, 0x3

    const-string/jumbo v3, "render_result_source"

    iget-object v0, v4, LX/gXI;->annotation:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "comparison_result_source"

    iget-object v0, v6, LX/gXI;->annotation:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "source_comparison_status"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 v46, 0x2

    filled-new-array {v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v1, LX/gqm;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cmp_"

    const-string v0, ":"

    invoke-static {v3, v5, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v5, "distinct_sources"

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "unknown_source"

    goto :goto_0

    :cond_2
    iput-object v8, v1, LX/gqm;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v98

    iget-object v0, v0, LX/gBy;->A04:LX/haR;

    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v5, v0, LX/haR;->A00:I

    const v75, 0x210e1a2e

    move/from16 v3, v75

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    move/from16 v3, v75

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    iget-object v3, v1, LX/gqm;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_4
    const-string v65, "ComparableMessageListDataSource"

    if-eqz v55, :cond_145

    if-eqz v59, :cond_145

    sget-object v64, LX/1LZ;->A03:LX/1LZ;

    invoke-static/range {v55 .. v55}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v55 .. v55}, LX/8GR;->getCount()I

    move-result v3

    const-string v6, "(count="

    const-string v5, ")"

    invoke-static {v3, v4, v6, v5}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Primary list: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v8}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v59 .. v59}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v59 .. v59}, LX/8GR;->getCount()I

    move-result v3

    invoke-static {v3, v4, v6, v5}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Secondary list: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v55 .. v55}, LX/8GR;->GiJ()Ljava/util/List;

    move-result-object v57

    invoke-interface/range {v59 .. v59}, LX/8GR;->GiJ()Ljava/util/List;

    move-result-object v61

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v40

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->size()I

    move-result v41

    move-object/from16 v3, v98

    iget v3, v3, LX/gBy;->A00:I

    move/from16 v4, v40

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v42

    move/from16 v4, v41

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string v6, "Comparing last "

    const-string v4, " primary messages and reverse-checking last "

    const-string v3, " secondary messages"

    move/from16 v8, v42

    invoke-static {v6, v4, v3, v8, v5}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v6}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v3, v40, v42

    move/from16 v4, v40

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v71

    sub-int v3, v41, v5

    move/from16 v4, v41

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v72

    const/16 v56, 0xa

    invoke-static/range {v57 .. v57}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ipC;

    invoke-interface {v3}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/gpZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/gpZ;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/gpZ;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static/range {v61 .. v61}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ipC;

    invoke-interface {v3}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/gpZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/gpZ;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/gpZ;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v88

    sget-object v74, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v4, 0x1c

    new-instance v3, LX/fcJ;

    invoke-direct {v3, v4}, LX/fcJ;-><init>(I)V

    move-object/from16 v84, v74

    move-object/from16 v85, v6

    move-object/from16 v86, v14

    move-object/from16 v87, v9

    move-object/from16 v89, v13

    move-object/from16 v90, v12

    move-object/from16 v91, v11

    move-object/from16 v92, v10

    move-object/from16 v93, v3

    invoke-static/range {v84 .. v93}, LX/iaw;->A08(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    sget-object v73, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v4, 0x1d

    new-instance v3, LX/fcJ;

    invoke-direct {v3, v4}, LX/fcJ;-><init>(I)V

    move-object/from16 v84, v73

    move-object/from16 v93, v3

    invoke-static/range {v84 .. v93}, LX/iaw;->A08(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v71 .. v71}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v72 .. v72}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v3, 0x1a

    invoke-static {v9, v3}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {v3, v5, v11, v4}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v54

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    move-object/from16 v5, v54

    invoke-static {v3, v4, v10, v5}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    move-object/from16 v3, v67

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v56

    invoke-static {v3, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v3

    const/16 v53, 0x10

    move/from16 v4, v53

    if-ge v3, v4, :cond_f

    const/16 v3, 0x10

    :cond_f
    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v52

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/gpz;

    iget v3, v3, LX/gpz;->A00:I

    move-object/from16 v5, v52

    invoke-static {v4, v5, v3}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v70

    invoke-virtual/range {v88 .. v88}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpy;

    iget-object v4, v3, LX/gpy;->A01:Ljava/util/List;

    move-object/from16 v3, v70

    invoke-static {v4, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_11
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v69

    invoke-virtual/range {v88 .. v88}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpy;

    iget-object v4, v3, LX/gpy;->A02:Ljava/util/List;

    move-object/from16 v3, v69

    invoke-static {v4, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_12
    invoke-static/range {v57 .. v57}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v51

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ipC;

    invoke-interface {v6}, LX/ipC;->DiH()J

    move-result-wide v3

    invoke-interface {v6}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v6}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    const/4 v6, 0x0

    :goto_d
    new-instance v5, LX/giF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/giF;->A00:J

    iput-boolean v6, v5, LX/giF;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v51

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v6, 0x1

    goto :goto_d

    :cond_15
    invoke-static/range {v61 .. v61}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ipC;

    invoke-interface {v6}, LX/ipC;->DiH()J

    move-result-wide v3

    invoke-interface {v6}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v6}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    const/4 v6, 0x0

    :goto_f
    new-instance v5, LX/giF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/giF;->A00:J

    iput-boolean v6, v5, LX/giF;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v58

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const/4 v6, 0x1

    goto :goto_f

    :cond_18
    invoke-interface/range {v70 .. v70}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    new-instance v63, LX/hDo;

    move-object/from16 v5, v51

    move-object/from16 v3, v63

    invoke-direct {v3, v5, v4}, LX/hDo;-><init>(Ljava/util/List;Z)V

    invoke-interface/range {v69 .. v69}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    new-instance v62, LX/hDo;

    move-object/from16 v4, v58

    move-object/from16 v3, v62

    invoke-direct {v3, v4, v5}, LX/hDo;-><init>(Ljava/util/List;Z)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v60

    move-object/from16 v3, v98

    iget-object v3, v3, LX/gBy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v71 .. v71}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v71 .. v71}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v3, v57

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v68

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/ipC;

    invoke-interface {v3}, LX/ipC;->DMf()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-eqz v3, :cond_1a

    move-object/from16 v3, v68

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-static/range {v72 .. v72}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v72 .. v72}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v3, v61

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v66

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/ipC;

    invoke-interface {v3}, LX/ipC;->DMf()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-eqz v3, :cond_1d

    move-object/from16 v3, v66

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    move-object/from16 v3, v71

    iget v3, v3, LX/3EC;->A00:I

    move/from16 v38, v3

    move/from16 v90, v3

    move-object/from16 v3, v71

    iget v3, v3, LX/3EC;->A01:I

    move/from16 v89, v3

    move/from16 v4, v38

    if-gt v4, v3, :cond_119

    const/16 v43, 0x0

    const/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    goto :goto_15

    :cond_1f
    if-eqz v19, :cond_113

    add-int/lit8 v18, v18, 0x1

    :cond_20
    :goto_14
    move/from16 v4, v38

    move/from16 v3, v89

    if-eq v4, v3, :cond_11a

    add-int/lit8 v38, v38, 0x1

    move/from16 v43, v50

    :goto_15
    add-int/lit8 v50, v43, 0x1

    move-object/from16 v3, v57

    move/from16 v4, v38

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/ipC;

    move-object/from16 v3, v98

    iget-boolean v3, v3, LX/gBy;->A0G:Z

    if-eqz v3, :cond_25

    sget-object v31, LX/hLR;->A00:LX/hLR;

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v5

    monitor-enter v31

    :try_start_0
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/hLR;->A01:LX/i3p;

    iget-object v9, v6, LX/i3p;->strategy:LX/j3o;

    iget-object v8, v6, LX/i3p;->funnel:LX/j3n;

    iget v4, v6, LX/i3p;->numHashFunctions:I

    iget-object v3, v6, LX/i3p;->bits:LX/gpl;

    invoke-interface {v9, v3, v8, v5, v4}, LX/j3o;->EoZ(LX/gpl;LX/j3n;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v31

    add-int/lit8 v24, v24, 0x1

    move/from16 v4, v38

    move-object/from16 v3, v60

    invoke-static {v3, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_21
    :try_start_1
    iget-object v3, v6, LX/i3p;->funnel:LX/j3n;

    iget v13, v6, LX/i3p;->numHashFunctions:I

    iget-object v11, v6, LX/i3p;->bits:LX/gpl;

    iget-object v4, v11, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v4

    int-to-long v8, v4

    const-wide/16 v14, 0x40

    mul-long/2addr v8, v14

    sget-object v4, LX/25d;->A00:LX/fb5;

    invoke-virtual {v4}, LX/fb5;->A00()LX/3Dt;

    move-result-object v4

    check-cast v3, LX/bRN;

    iget-object v3, v3, LX/bRN;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5, v3}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    invoke-virtual {v4}, LX/3Dt;->A00()LX/3Du;

    move-result-object v3

    invoke-virtual {v3}, LX/3Du;->A04()[B

    move-result-object v4

    const/4 v3, 0x7

    aget-byte v76, v4, v3

    const/4 v3, 0x6

    aget-byte v77, v4, v3

    const/4 v3, 0x5

    aget-byte v78, v4, v3

    const/4 v3, 0x4

    aget-byte v79, v4, v3

    aget-byte v80, v4, v44

    aget-byte v81, v4, v46

    aget-byte v82, v4, v2

    aget-byte v83, v4, v7

    invoke-static/range {v76 .. v83}, LX/298;->A00(BBBBBBBB)J

    move-result-wide v29

    invoke-static {v4}, LX/gQs;->A00([B)J

    move-result-wide v27

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v13, :cond_24

    const-wide v5, 0x7fffffffffffffffL

    and-long v5, v5, v29

    rem-long/2addr v5, v8

    iget-object v14, v11, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v3, 0x6

    ushr-long v3, v5, v3

    long-to-int v12, v3

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v21

    const-wide/16 v19, 0x1

    long-to-int v3, v5

    shl-long v19, v19, v3

    and-long v14, v19, v21

    const-wide/16 v4, 0x0

    cmp-long v3, v14, v4

    if-eqz v3, :cond_22

    goto :goto_17

    :cond_22
    iget-object v3, v11, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v78

    or-long v80, v78, v19

    cmp-long v4, v78, v80

    if-eqz v4, :cond_23

    move-object/from16 v76, v3

    move/from16 v77, v12

    invoke-virtual/range {v76 .. v81}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v11, LX/gpl;->A00:LX/ilx;

    invoke-interface {v3}, LX/ilx;->EKg()V

    :cond_23
    :goto_17
    add-long v29, v29, v27

    add-int/lit8 v10, v10, 0x1

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_24
    monitor-exit v31

    :cond_25
    move-object/from16 v3, v70

    move/from16 v4, v38

    invoke-static {v3, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-nez v3, :cond_20

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gpz;

    const-string v8, "/"

    if-nez v4, :cond_28

    const-string v6, "Message at position "

    const-string v5, " missing in secondary source"

    move/from16 v4, v50

    move/from16 v3, v42

    invoke-static {v6, v8, v5, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMf()J

    move-result-wide v4

    cmp-long v3, v4, v16

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v27

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVR()I

    move-result v22

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVP()I

    move-result v21

    invoke-interface/range {v26 .. v26}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v26 .. v26}, LX/ipC;->DiH()J

    move-result-wide v3

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMU()I

    move-result v20

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMW()I

    move-result v15

    invoke-interface/range {v26 .. v26}, LX/ipC;->BD3()I

    move-result v11

    invoke-interface/range {v26 .. v26}, LX/ipC;->BJn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, v55

    move/from16 v5, v38

    invoke-static {v6, v5}, LX/iaw;->A01(LX/8GR;I)LX/6qU;

    move-result-object v5

    invoke-static {v5}, LX/gBy;->A00(LX/6qU;)Ljava/util/List;

    move-result-object v19

    move/from16 v5, v38

    invoke-static {v6, v5}, LX/iaw;->A04(LX/8GR;I)LX/6rD;

    move-result-object v5

    invoke-static {v5}, LX/gBy;->A01(LX/6rD;)Ljava/util/List;

    move-result-object v9

    move/from16 v5, v38

    invoke-static {v6, v5}, LX/iaw;->A05(LX/8GR;I)LX/SZj;

    move-result-object v5

    invoke-static {v5}, LX/gBy;->A02(LX/SZj;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v6, v51

    move/from16 v5, v38

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/giF;

    move-object/from16 v5, v62

    invoke-virtual {v5, v6}, LX/hDo;->A01(LX/giF;)LX/gXd;

    move-result-object v6

    iget-object v5, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    iget v13, v0, LX/haR;->A00:I

    move/from16 v5, v75

    invoke-interface {v14, v5, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v14

    const-string/jumbo v13, "missing_"

    move/from16 v5, v25

    invoke-static {v13, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    const-string v13, "index_from_top"

    move/from16 v5, v38

    invoke-interface {v14, v13, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    sub-int v13, v40, v2

    sub-int v13, v13, v38

    const-string v5, "index_from_bottom"

    invoke-interface {v14, v5, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    const-string/jumbo v13, "message_type"

    move/from16 v5, v22

    invoke-interface {v14, v13, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    const-string/jumbo v13, "message_sub_type"

    move/from16 v5, v21

    invoke-interface {v14, v13, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v13

    if-nez v12, :cond_26

    const-string v12, ""

    :cond_26
    const-string/jumbo v5, "otid"

    invoke-interface {v13, v5, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v12

    const-string/jumbo v5, "timestamp_ms"

    invoke-interface {v12, v5, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string/jumbo v4, "send_status"

    move/from16 v3, v20

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string/jumbo v3, "send_status_v2"

    invoke-interface {v4, v3, v15}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v3, "authority_level"

    invoke-interface {v4, v3, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string v4, "is_sent_by_viewer"

    move/from16 v3, v27

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v3, "is_bot"

    invoke-interface {v4, v3, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string/jumbo v4, "unmatched_window_class"

    iget-object v3, v6, LX/gXd;->annotation:Ljava/lang/String;

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, LX/gqm;->A01(LX/gXd;Z)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_18

    :cond_27
    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/haR;->A02(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    invoke-static {v4, v9}, LX/haR;->A04(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    invoke-static {v4, v8}, LX/haR;->A03(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    invoke-interface {v4}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_14

    :cond_28
    iget v3, v4, LX/gpz;->A01:I

    move/from16 v84, v3

    move-object/from16 v5, v61

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/ipC;

    iget-object v3, v4, LX/gpz;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_2a

    if-ne v3, v2, :cond_118

    add-int/lit8 v35, v35, 0x1

    :goto_19
    move-object/from16 v3, v26

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v26 .. v26}, LX/ipC;->EQ3()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->EQ3()Z

    move-result v3

    const/4 v11, 0x0

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_custom_client_message"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5k()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1b0

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5i()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1af

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5a()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5a()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "admin_msg_cta_id"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5e()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "admin_msg_cta_title"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5g()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "admin_msg_cta_type"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5c()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5c()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "admin_msg_cta_target_id"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B5Y()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B5Y()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x69

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->BD3()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->BD3()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string v3, "authority_level"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->BO7()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->BO7()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1d1

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->C5D()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->C5D()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "has_quick_replies"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->C86()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->C86()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x160

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->END()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->END()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_admin_message"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Ebl()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Ebl()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_unsent"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CUP()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CUP()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0xc4

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CUR()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CUR()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "mention_lengths"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CUT()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CUT()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "mention_offsets"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CUW()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CUW()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "mention_types"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v49, "message_id"

    move-object/from16 v3, v49

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v21, "group_id"

    move-object/from16 v3, v21

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->C3s()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->C3s()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "group_size"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CWx()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CWx()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v48, "message_type"

    move-object/from16 v3, v48

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CPS()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CPS()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x108

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CPO()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CPO()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x107

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->isPlaceholder()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->isPlaceholder()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_placeholder"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Ebn()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Ebn()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_unsupported_need_update"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DyK()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DyK()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "visual_message_is_playable"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DyL()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DyL()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "visual_message_primary_status"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVd()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVd()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_expire_timestamp_ms"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CX4()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CX4()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_visible_timespan_sec"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVW()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVW()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_ephemeral_duration_in_sec"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVY()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVY()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_ephemeral_status"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVa()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVa()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_ephemerality_type"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "offline_threading_id"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "local_data_id"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->D8G()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->D8G()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x115

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDZ()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_attachment_extra"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDb()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDb()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_attachment_id"

    invoke-static {v3, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDd()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDd()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v5, "reply_attachment_type"

    invoke-static {v5, v4, v3, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDh()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_cta_id"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDi()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDi()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_media_expiration_timestamp_ms"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDk()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDk()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_media_preview_height"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDm()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDm()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_media_preview_width"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDo()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_media_url"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDq()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v19, "reply_media_url_fallback"

    move-object/from16 v3, v19

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDs()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_media_url_mime_type"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDu()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_message_text"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDw()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDw()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_message_text_size"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDz()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_snippet"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DE1()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DE1()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_sort_order"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DEG()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DEG()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_vicinity_status"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DE3()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DE3()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_source_id"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DE6()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DE6()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x298

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DE8()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DE8()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_source_type_v2"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DEA()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DEA()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x299

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DEC()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DEC()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x128

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DEE()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DEE()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "reply_type"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->BHD()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->BHD()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1c6

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->EYf()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->EYf()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_reply_to_self"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->ESj()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->ESj()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x78

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CzW()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CzW()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x82

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Bzu()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Bzu()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x15d

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Cwa()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Cwa()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x67

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Bzx()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Bzx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x3c

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Bzz()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Bzz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x3d

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMU()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DMU()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "send_status"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMW()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DMW()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "send_status_v2"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMf()J

    move-result-wide v12

    invoke-interface/range {v20 .. v20}, LX/ipC;->DMf()J

    move-result-wide v3

    cmp-long v9, v12, v3

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "sender_id"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DWD()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DWD()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x4e

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DeF()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "text"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DfM()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DfM()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "thread_cannot_unsend_reason"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DiH()J

    move-result-wide v12

    invoke-interface/range {v20 .. v20}, LX/ipC;->DiH()J

    move-result-wide v3

    cmp-long v9, v12, v3

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "timestamp_ms"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DuI()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DuI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "viewed_plugin_key"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DuH()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DuH()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "viewed_plugin_context"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->D1p()J

    move-result-wide v12

    invoke-interface/range {v20 .. v20}, LX/ipC;->D1p()J

    move-result-wide v3

    cmp-long v9, v12, v3

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "primary_sort_key"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DKx()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DKx()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "secondary_sort_key"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DoX()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DoX()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1ab

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DZ9()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DZ9()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "subscript_error_message"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CWE()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CWE()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_send_error_code"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVR()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVR()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x167

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVP()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVP()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_content_subtype"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CWS()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CWS()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "message_streaming_state"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->BJn()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->BJn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x53

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CW4()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CW4()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const/16 v3, 0xf6

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Dek()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Dek()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "text_size"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DcI()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DcI()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x4b

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->EQ7()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->EQ7()Z

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v3, "is_cutover_message"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->Blk()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->Blk()I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0u(II)LX/0Cn;

    move-result-object v4

    const-string v3, "edit_count"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CNH()Ljava/lang/Long;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CNH()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "local_send_ts_ms"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->B2l()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->B2l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "action_url"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DeR()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DeR()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x2bb

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DlI()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DlI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x79e

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DlK()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DlK()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v3, 0x79f

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->EZR()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->EZR()Z

    move-result v3

    if-eq v4, v3, :cond_29

    const/4 v11, 0x1

    :cond_29
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/faq;->A0y(ZZ)LX/0Cn;

    move-result-object v4

    const-string v76, "is_sent_by_viewer"

    move-object/from16 v3, v76

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DAp()LX/6qW;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DAp()LX/6qW;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "readonly_metadata_dataclass"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->CxC()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->CxC()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "platform_XMD_encoded"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, LX/ipC;->DMO()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/ipC;->DMO()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v3, "send_attribution_XMD"

    invoke-static {v3, v9, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object/from16 v3, v47

    invoke-static {v3, v4}, LX/faq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_2a
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_19

    :cond_2b
    move-object/from16 v3, v47

    instance-of v3, v3, Ljava/util/Collection;

    move/from16 v22, v3

    if-eqz v3, :cond_41

    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_2c
    :goto_1b
    sget-object v3, LX/hdG;->A01:Ljava/util/Set;

    move-object/from16 v3, v98

    iget-object v14, v3, LX/gBy;->A0E:Ljava/util/Set;

    invoke-interface/range {v26 .. v26}, LX/ipC;->DDd()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, LX/ipC;->DDd()Ljava/lang/Integer;

    move-result-object v4

    move-object v13, v14

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    sget-object v3, LX/hdG;->A08:Ljava/util/Set;

    invoke-static {v3, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-static {v3, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object v3, LX/hdG;->A07:Ljava/util/Set;

    invoke-static {v3, v14}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    :cond_2d
    :goto_1c
    invoke-interface/range {v26 .. v26}, LX/ipC;->DMf()J

    move-result-wide v29

    invoke-interface/range {v20 .. v20}, LX/ipC;->DMf()J

    move-result-wide v27

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v45

    invoke-interface/range {v20 .. v20}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v39

    move/from16 v3, v46

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v31, 0x7

    move/from16 v4, v31

    move-object/from16 v3, v39

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_2e
    :goto_1d
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hWN;

    iget-object v11, v12, LX/hWN;->A04:Ljava/lang/String;

    iget-boolean v3, v12, LX/hWN;->A05:Z

    iget-object v10, v12, LX/hWN;->A02:Ljava/lang/Object;

    iget-object v9, v12, LX/hWN;->A03:Ljava/lang/Object;

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1e
    iput-object v3, v12, LX/hWN;->A00:Ljava/lang/Integer;

    iput-boolean v7, v12, LX/hWN;->A05:Z

    goto :goto_1d

    :cond_2f
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1e

    :cond_30
    if-eqz v3, :cond_2e

    invoke-static {v10, v9}, LX/hdG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1e

    :cond_31
    invoke-static {v10, v9}, LX/hdG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1e

    :cond_32
    invoke-static {v10, v9}, LX/hdG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1e

    :cond_33
    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v76

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    cmp-long v3, v29, v16

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v4

    cmp-long v3, v27, v16

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v3

    if-ne v4, v3, :cond_34

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1e

    :cond_34
    move-object/from16 v3, v49

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object v5, v10

    move-object/from16 v3, v21

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    if-eqz v4, :cond_37

    instance-of v3, v10, Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_35

    move-object v5, v4

    :cond_35
    move-object/from16 v3, v45

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    instance-of v3, v9, Ljava/lang/String;

    if-eqz v3, :cond_36

    move-object v4, v9

    :cond_36
    move-object/from16 v3, v39

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_1e

    :cond_37
    invoke-static {v10, v9, v11}, LX/hdG;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1e

    :cond_38
    invoke-static {v10, v9, v11}, LX/hdG;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_39
    invoke-static {v10, v9, v11}, LX/hdG;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v3, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_3a
    invoke-static {v10, v9, v11}, LX/hdG;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-object v3, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_3b
    const-string v34, "entity_type"

    const/16 v3, 0x3a

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v3, "media_type"

    move-object/from16 v4, v19

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :try_start_2
    instance-of v4, v10, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_3d

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    :goto_1f
    invoke-static {v4}, LX/hWV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_3f

    instance-of v4, v9, Ljava/lang/String;

    if-eqz v4, :cond_3c

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    :cond_3c
    invoke-static {v5}, LX/hWV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object/from16 v3, v33

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object/from16 v3, v34

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_20

    :cond_3d
    move-object v4, v5

    goto :goto_1f

    :goto_20
    if-eqz v15, :cond_3e

    if-eqz v5, :cond_3e

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3e
    sget-object v3, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_1e

    :catch_0
    :cond_3f
    invoke-static {v10, v9, v11}, LX/hdG;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_40
    sget-object v3, LX/hdG;->A06:Ljava/util/Set;

    invoke-static {v3, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {v3, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v5, v14}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    goto/16 :goto_1c

    :cond_41
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_42

    const-string v6, "Found difference at position "

    move/from16 v4, v50

    move/from16 v3, v42

    invoke-static {v4, v3, v6, v8}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v6}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_43
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/hWN;

    iget-boolean v3, v3, LX/hWN;->A07:Z

    if-eqz v3, :cond_44

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hWN;

    iget-object v6, v3, LX/hWN;->A04:Ljava/lang/String;

    iget-boolean v3, v3, LX/hWN;->A05:Z

    xor-int/lit8 v5, v3, 0x1

    const-string v4, "  field: "

    const-string v3, ", filtered: "

    invoke-static {v4, v6, v3, v5}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_46
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v4, v55

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/iaw;->A01(LX/8GR;I)LX/6qU;

    move-result-object v8

    move-object/from16 v4, v59

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/iaw;->A01(LX/8GR;I)LX/6qU;

    move-result-object v6

    sget-object v5, LX/TsQ;->A02:LX/TsQ;

    const/16 v19, 0x0

    if-eqz v8, :cond_5d

    invoke-interface {v8}, LX/6qU;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_23
    if-eqz v6, :cond_5c

    invoke-interface {v6}, LX/6qU;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_24
    new-instance v12, LX/ULl;

    invoke-direct {v12, v5, v4, v3}, LX/ULl;-><init>(LX/TsQ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_47

    invoke-interface {v8}, LX/6qU;->GiJ()Ljava/util/List;

    move-result-object v32

    if-nez v32, :cond_48

    :cond_47
    sget-object v32, LX/fay;->A00:LX/fay;

    :cond_48
    if-eqz v6, :cond_49

    invoke-interface {v6}, LX/6qU;->GiJ()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_4a

    :cond_49
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_4a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v45

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v30

    const/4 v11, 0x0

    :goto_25
    move/from16 v3, v30

    if-ge v11, v3, :cond_5e

    move-object/from16 v3, v32

    invoke-static {v3, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/l0k;

    invoke-static {v13, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/l0k;

    if-nez v10, :cond_4b

    if-eqz v9, :cond_114

    invoke-interface {v9}, LX/l0k;->E8n()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9}, LX/l0k;->E97()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "extra"

    :goto_26
    move-object/from16 v3, v73

    invoke-static {v3, v8, v5, v4}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_27
    new-instance v3, LX/glT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/glT;->A01:Ljava/lang/Integer;

    iput-object v6, v3, LX/glT;->A02:Ljava/lang/Integer;

    iput-object v9, v3, LX/glT;->A00:Ljava/lang/Integer;

    iput-object v8, v3, LX/glT;->A03:Ljava/util/List;

    move-object/from16 v4, v45

    invoke-static {v3, v4, v11}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_25

    :cond_4b
    if-nez v9, :cond_4c

    invoke-interface {v10}, LX/l0k;->E8n()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10}, LX/l0k;->E97()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v4, "missing"

    goto :goto_26

    :cond_4c
    invoke-static {v10, v9}, LX/kDj;->A00(LX/l0k;LX/l0k;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v8, v3}, LX/faq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_4d
    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_58

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_4e
    :goto_29
    move-object/from16 v3, v98

    iget-object v3, v3, LX/gBy;->A0D:Ljava/util/Set;

    move-object/from16 v33, v3

    invoke-interface {v10}, LX/l0k;->BAk()I

    move-result v5

    invoke-interface {v9}, LX/l0k;->BAk()I

    move-result v4

    move-object/from16 v29, v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/hdG;->A03:Ljava/util/Set;

    invoke-static {v3, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v3, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v4, LX/hdG;->A04:Ljava/util/Set;

    move-object/from16 v3, v33

    invoke-static {v4, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v29

    :cond_4f
    invoke-interface {v10}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v76

    invoke-interface {v9}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v77

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v1, LX/gqm;->A01:LX/gXI;

    sget-object v6, LX/gXI;->A03:LX/gXI;

    if-ne v3, v6, :cond_57

    iget-object v4, v1, LX/gqm;->A00:LX/gXI;

    sget-object v5, LX/gXI;->A02:LX/gXI;

    if-ne v4, v5, :cond_57

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :goto_2a
    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, LX/l0k;

    iget-object v3, v4, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, LX/l0k;

    sget-object v3, LX/6sD;->A0m:LX/6sD;

    iget-wide v14, v3, LX/6sD;->mValue:J

    long-to-int v4, v14

    invoke-interface/range {v28 .. v28}, LX/l0k;->E97()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v3, -0x1

    if-ne v14, v3, :cond_50

    invoke-interface/range {v21 .. v21}, LX/l0k;->E97()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_50

    invoke-interface/range {v28 .. v28}, LX/l0k;->BAk()I

    move-result v14

    move/from16 v3, v31

    if-ne v14, v3, :cond_50

    invoke-interface/range {v21 .. v21}, LX/l0k;->BAk()I

    move-result v14

    if-ne v14, v3, :cond_50

    invoke-interface/range {v28 .. v28}, LX/l0k;->E8n()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_50

    invoke-interface/range {v21 .. v21}, LX/l0k;->E8n()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_50

    invoke-interface/range {v28 .. v28}, LX/l0k;->BIl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_50

    invoke-interface/range {v28 .. v28}, LX/l0k;->BIl()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/l0k;->BIl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string/jumbo v4, "xmas_template_type"

    move-object/from16 v3, v29

    invoke-static {v4, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v29

    :cond_50
    move-object/from16 v78, v8

    move-object/from16 v79, v33

    move-object/from16 v80, v29

    move/from16 v81, v7

    invoke-static/range {v76 .. v81}, LX/hdG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    move-object/from16 v3, v98

    iget-object v14, v3, LX/gBy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v3, LX/2Qi;->A03:LX/2Qi;

    if-ne v4, v3, :cond_55

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v3

    if-nez v3, :cond_51

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_51
    invoke-static/range {v26 .. v26}, LX/hKS;->A00(LX/ipC;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static/range {v20 .. v20}, LX/hKS;->A00(LX/ipC;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface/range {v26 .. v26}, LX/ipC;->CzW()I

    move-result v14

    sget-object v3, LX/6r2;->A0I:LX/6r2;

    iget v4, v3, LX/6r2;->serverConstant:I

    if-ne v14, v4, :cond_55

    invoke-interface/range {v20 .. v20}, LX/ipC;->CzW()I

    move-result v3

    if-ne v3, v4, :cond_55

    invoke-interface {v10}, LX/l0k;->BD3()I

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_55

    invoke-interface {v9}, LX/l0k;->BD3()I

    move-result v3

    if-ne v3, v4, :cond_55

    sget-object v3, LX/hKS;->A00:Ljava/util/Set;

    invoke-interface {v10}, LX/l0k;->BAk()I

    move-result v4

    invoke-static {v3, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v9}, LX/l0k;->BAk()I

    move-result v3

    if-ne v4, v3, :cond_55

    invoke-interface {v10}, LX/l0k;->C4n()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v9}, LX/l0k;->C4n()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v10}, LX/l0k;->C5b()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-interface {v9}, LX/l0k;->C5b()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-interface {v10}, LX/l0k;->BAQ()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-interface {v9}, LX/l0k;->BAQ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v10}, LX/l0k;->Cuq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v9}, LX/l0k;->Cuq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v4, v1, LX/gqm;->A01:LX/gXI;

    if-ne v4, v6, :cond_54

    iget-object v3, v1, LX/gqm;->A00:LX/gXI;

    if-ne v3, v5, :cond_54

    invoke-interface {v10}, LX/l0k;->Cm3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-interface {v9}, LX/l0k;->Cm3()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    :cond_52
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hWN;

    iget-object v4, v5, LX/hWN;->A04:Ljava/lang/String;

    const-string/jumbo v3, "offline_attachment_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v4, v5, LX/hWN;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v74

    if-ne v4, v3, :cond_53

    iget-boolean v3, v5, LX/hWN;->A05:Z

    if-eqz v3, :cond_53

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v3, v5, LX/hWN;->A00:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/hWN;->A05:Z

    goto :goto_2b

    :cond_54
    if-ne v4, v5, :cond_55

    iget-object v3, v1, LX/gqm;->A00:LX/gXI;

    if-ne v3, v6, :cond_55

    invoke-interface {v10}, LX/l0k;->Cm3()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    invoke-interface {v9}, LX/l0k;->Cm3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_52

    :cond_55
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/hWN;

    iget-boolean v3, v3, LX/hWN;->A07:Z

    if-eqz v3, :cond_56

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_57
    sget-object v5, LX/gXI;->A02:LX/gXI;

    if-ne v3, v5, :cond_50

    iget-object v3, v1, LX/gqm;->A00:LX/gXI;

    if-ne v3, v6, :cond_50

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto/16 :goto_2a

    :cond_58
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_59

    const-string v4, "  attachment["

    const-string v3, "] differences:"

    invoke-static {v4, v3, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hWN;

    iget-object v6, v3, LX/hWN;->A04:Ljava/lang/String;

    iget-boolean v3, v3, LX/hWN;->A05:Z

    xor-int/lit8 v5, v3, 0x1

    const-string v4, "    field: "

    const-string v3, ", filtered: "

    invoke-static {v4, v6, v3, v5}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_5b
    iget v3, v12, LX/ULl;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v12, LX/ULl;->A00:I

    invoke-interface {v10}, LX/l0k;->E8n()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10}, LX/l0k;->E97()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_27

    :cond_5c
    move-object/from16 v3, v19

    goto/16 :goto_24

    :cond_5d
    move-object/from16 v4, v19

    goto/16 :goto_23

    :cond_5e
    move-object/from16 v4, v55

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/iaw;->A04(LX/8GR;I)LX/6rD;

    move-result-object v6

    move-object/from16 v4, v59

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/iaw;->A04(LX/8GR;I)LX/6rD;

    move-result-object v11

    sget-object v5, LX/TsQ;->A05:LX/TsQ;

    if-eqz v6, :cond_c9

    invoke-interface {v6}, LX/6rD;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2e
    if-eqz v11, :cond_c8

    invoke-interface {v11}, LX/6rD;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2f
    new-instance v14, LX/ULl;

    invoke-direct {v14, v5, v4, v3}, LX/ULl;-><init>(LX/TsQ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz v6, :cond_5f

    invoke-interface {v6}, LX/6rD;->getCount()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_60

    :cond_5f
    const/4 v4, 0x1

    :cond_60
    if-eqz v11, :cond_61

    invoke-interface {v11}, LX/6rD;->getCount()I

    move-result v5

    if-nez v5, :cond_62

    :cond_61
    const/4 v3, 0x1

    :cond_62
    if-eqz v4, :cond_ba

    if-eqz v3, :cond_c7

    sget-object v21, LX/fay;->A00:LX/fay;

    :cond_63
    :goto_30
    move-object/from16 v4, v55

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/iaw;->A05(LX/8GR;I)LX/SZj;

    move-result-object v10

    move-object/from16 v4, v59

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/iaw;->A05(LX/8GR;I)LX/SZj;

    move-result-object v9

    sget-object v6, LX/TsQ;->A06:LX/TsQ;

    if-eqz v10, :cond_b9

    invoke-interface {v10}, LX/SZj;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_31
    if-eqz v9, :cond_b8

    invoke-interface {v9}, LX/SZj;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_32
    new-instance v5, LX/ULl;

    invoke-direct {v5, v6, v4, v3}, LX/ULl;-><init>(LX/TsQ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_64

    invoke-interface {v10}, LX/SZj;->getCount()I

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_65

    :cond_64
    const/4 v8, 0x1

    :cond_65
    if-eqz v9, :cond_66

    invoke-interface {v9}, LX/SZj;->getCount()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_67

    :cond_66
    const/4 v6, 0x1

    :cond_67
    if-nez v8, :cond_68

    if-eqz v6, :cond_95

    :cond_68
    new-instance v4, LX/U0y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/U0y;->A03:Z

    iput v7, v4, LX/U0y;->A00:I

    move-object/from16 v3, v74

    iput-object v3, v4, LX/U0y;->A02:Ljava/lang/Integer;

    move-object/from16 v3, v19

    iput-object v3, v4, LX/U0y;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/ULl;->A01:LX/U0y;

    if-eqz v8, :cond_93

    if-eqz v6, :cond_94

    sget-object v20, LX/fay;->A00:LX/fay;

    :cond_69
    :goto_33
    move-object/from16 v4, v55

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/iaw;->A00(LX/8GR;I)LX/6rd;

    move-result-object v8

    move-object/from16 v4, v59

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/iaw;->A00(LX/8GR;I)LX/6rd;

    move-result-object v15

    move-object/from16 v4, v55

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/iaw;->A02(LX/8GR;I)LX/6qU;

    move-result-object v14

    move-object/from16 v4, v59

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/iaw;->A02(LX/8GR;I)LX/6qU;

    move-result-object v13

    move-object/from16 v4, v55

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/iaw;->A03(LX/8GR;I)LX/8FU;

    move-result-object v12

    move-object/from16 v4, v59

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/iaw;->A03(LX/8GR;I)LX/8FU;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, v98

    iget-object v10, v3, LX/gBy;->A0D:Ljava/util/Set;

    sget-object v6, LX/TsQ;->A03:LX/TsQ;

    if-eqz v8, :cond_92

    invoke-interface {v8}, LX/6rd;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_34
    if-eqz v15, :cond_91

    invoke-interface {v15}, LX/6rd;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_35
    new-instance v9, LX/ULl;

    invoke-direct {v9, v6, v4, v3}, LX/ULl;-><init>(LX/TsQ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v46

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v8, :cond_6a

    invoke-interface {v8}, LX/6rd;->GiJ()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6b

    :cond_6a
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_6b
    if-eqz v15, :cond_6c

    invoke-interface {v15}, LX/6rd;->GiJ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6d

    :cond_6c
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_6d
    const/16 v3, 0x20

    new-instance v4, LX/Vqc;

    invoke-direct {v4, v10, v3}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v74

    invoke-static {v9, v3, v8, v6, v4}, LX/iaw;->A06(LX/ULl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/j4H;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v6, LX/TsQ;->A07:LX/TsQ;

    if-eqz v14, :cond_90

    invoke-interface {v14}, LX/6qU;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_36
    if-eqz v13, :cond_8f

    invoke-interface {v13}, LX/6qU;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_37
    new-instance v9, LX/ULl;

    invoke-direct {v9, v6, v4, v3}, LX/ULl;-><init>(LX/TsQ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_6e

    invoke-interface {v14}, LX/6qU;->GiJ()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6f

    :cond_6e
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_6f
    if-eqz v13, :cond_70

    invoke-interface {v13}, LX/6qU;->GiJ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_71

    :cond_70
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_71
    const/16 v3, 0x21

    new-instance v4, LX/Vqc;

    invoke-direct {v4, v10, v3}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v73

    invoke-static {v9, v3, v8, v6, v4}, LX/iaw;->A06(LX/ULl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/j4H;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/TsQ;->A04:LX/TsQ;

    if-eqz v12, :cond_8e

    invoke-interface {v12}, LX/8FU;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_38
    if-eqz v11, :cond_72

    invoke-interface {v11}, LX/8FU;->getCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_72
    new-instance v8, LX/ULl;

    move-object/from16 v6, v19

    invoke-direct {v8, v4, v3, v6}, LX/ULl;-><init>(LX/TsQ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_73

    invoke-interface {v12}, LX/8FU;->GiJ()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_74

    :cond_73
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_74
    if-eqz v11, :cond_75

    invoke-interface {v11}, LX/8FU;->GiJ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_76

    :cond_75
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_76
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v4, 0x19

    new-instance v3, LX/Skn;

    invoke-direct {v3, v4}, LX/Skn;-><init>(I)V

    invoke-static {v8, v11, v9, v6, v3}, LX/iaw;->A06(LX/ULl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/j4H;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v22, :cond_88

    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_88

    :cond_77
    move-object/from16 v3, v45

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_84

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_84

    :cond_78
    move-object/from16 v3, v21

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_80

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_80

    :cond_79
    move-object/from16 v3, v20

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_7c

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7c

    :cond_7a
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_8c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8c

    :cond_7b
    const/16 v19, 0x0

    :goto_39
    invoke-interface/range {v26 .. v26}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVR()I

    move-result v34

    invoke-interface/range {v26 .. v26}, LX/ipC;->CVP()I

    move-result v33

    move-object/from16 v3, v98

    iget-boolean v4, v3, LX/gBy;->A0F:Z

    invoke-interface/range {v26 .. v26}, LX/ipC;->BJn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v3, v31

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/haR;->A05:LX/h6h;

    iget-object v6, v3, LX/h6h;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto/16 :goto_5b

    :cond_7c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7d
    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h5b;

    iget-object v4, v3, LX/h5b;->A01:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_7e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    goto :goto_3a

    :cond_7e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_7f

    goto :goto_3d

    :cond_80
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_81
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h6g;

    iget-object v4, v3, LX/h6g;->A02:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_82

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_82

    goto :goto_3b

    :cond_82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_83

    goto :goto_3d

    :cond_84
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_85
    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glT;

    iget-object v4, v3, LX/glT;->A03:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_86

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_86

    goto :goto_3c

    :cond_86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_87
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_87

    goto :goto_3d

    :cond_88
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_89

    goto :goto_3d

    :cond_8a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v4}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_8b

    :goto_3d
    const/16 v19, 0x1

    goto/16 :goto_39

    :cond_8c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8d
    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gkE;

    iget-object v4, v3, LX/gkE;->A02:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_8a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8a

    goto :goto_3e

    :cond_8e
    move-object/from16 v3, v19

    goto/16 :goto_38

    :cond_8f
    move-object/from16 v3, v19

    goto/16 :goto_37

    :cond_90
    move-object/from16 v4, v19

    goto/16 :goto_36

    :cond_91
    move-object/from16 v3, v19

    goto/16 :goto_35

    :cond_92
    move-object/from16 v4, v19

    goto/16 :goto_34

    :cond_93
    if-eq v8, v6, :cond_95

    :cond_94
    invoke-static {v8}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v4, "presence"

    move-object/from16 v3, v73

    invoke-static {v3, v5, v6, v4}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v3, -0x1

    new-instance v5, LX/h5b;

    invoke-direct {v5, v3, v4, v6}, LX/h5b;-><init>(JLjava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    goto/16 :goto_33

    :cond_95
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/SZj;->GiJ()Ljava/util/List;

    move-result-object v10

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/SZj;->GiJ()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ioc;

    invoke-interface {v11}, LX/ioc;->D9x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v11}, LX/ioc;->BZ4()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_96

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_96

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_96
    check-cast v4, LX/2MW;

    iget v3, v4, LX/2MW;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/2MW;->element:I

    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_97
    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-static {v4}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_40

    :cond_98
    invoke-static {v8}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ioc;

    invoke-interface {v12}, LX/ioc;->D9x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12}, LX/ioc;->BZ4()J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_99

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_99

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_99
    check-cast v4, LX/2MW;

    iget v3, v4, LX/2MW;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/2MW;->element:I

    invoke-virtual {v9, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_9a
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static {v4}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_42

    :cond_9b
    invoke-static {v9}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    move/from16 v3, v56

    invoke-static {v4, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v9

    move/from16 v3, v53

    if-ge v9, v3, :cond_9c

    const/16 v9, 0x10

    :cond_9c
    invoke-static {v9}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_9d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v4

    invoke-static {v12, v11}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3, v7}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v12, v9, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_43

    :cond_9d
    invoke-static {v10, v9}, LX/hb6;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/hb6;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v9}, LX/hb6;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/hb6;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_44
    if-ge v12, v8, :cond_9f

    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9e

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9e
    add-int/lit8 v12, v12, 0x1

    goto :goto_44

    :cond_9f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v46

    if-ge v4, v3, :cond_a1

    move-object/from16 v4, v74

    :goto_45
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v77, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v77

    if-ne v4, v3, :cond_a0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_46
    new-instance v3, LX/U0y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/U0y;->A03:Z

    iput v8, v3, LX/U0y;->A00:I

    iput-object v4, v3, LX/U0y;->A02:Ljava/lang/Integer;

    iput-object v9, v3, LX/U0y;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/ULl;->A01:LX/U0y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v76

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v39

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/ioc;

    invoke-interface {v3}, LX/ioc;->D9x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-static {v4, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_47

    :cond_a0
    const/4 v9, 0x0

    goto :goto_46

    :cond_a1
    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_a3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a3

    :cond_a2
    move-object/from16 v4, v73

    goto :goto_45

    :cond_a3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gq0;

    iget-wide v8, v3, LX/gq0;->A01:J

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gq0;

    iget-wide v3, v3, LX/gq0;->A01:J

    cmp-long v12, v8, v3

    if-eqz v12, :cond_a4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_45

    :cond_a5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v36

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/ioc;

    invoke-interface {v3}, LX/ioc;->D9x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_48

    :cond_a6
    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ioc;

    invoke-interface {v3}, LX/ioc;->D9x()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_49

    :cond_a7
    invoke-static {v6}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ioc;

    invoke-interface {v3}, LX/ioc;->D9x()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4a

    :cond_a8
    invoke-static {v9, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_4b
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-static/range {v33 .. v33}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v6, v39

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    if-nez v6, :cond_a9

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_a9
    sget-object v8, LX/hb6;->A00:Ljava/util/Comparator;

    invoke-static {v6, v8}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v6, v36

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    if-nez v6, :cond_aa

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_aa
    invoke-static {v6, v8}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_4c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v14, -0x1

    if-eqz v6, :cond_af

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ioc;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ae

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ioc;

    invoke-static {v13, v6}, LX/hb6;->A02(LX/ioc;LX/ioc;)Ljava/util/List;

    move-result-object v11

    instance-of v6, v11, Ljava/util/Collection;

    if-eqz v6, :cond_ac

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ac

    :cond_ab
    if-eq v8, v14, :cond_ae

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ioc;

    iget v6, v5, LX/ULl;->A00:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, LX/ULl;->A00:I

    invoke-static {v13, v8}, LX/hb6;->A02(LX/ioc;LX/ioc;)Ljava/util/List;

    move-result-object v8

    new-instance v6, LX/h5b;

    invoke-direct {v6, v3, v4, v8}, LX/h5b;-><init>(JLjava/util/List;)V

    invoke-interface {v13}, LX/ioc;->BZ4()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v8, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4c

    :cond_ac
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_ad
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ab

    invoke-static {v11}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v6

    if-eqz v6, :cond_ad

    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_ae
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_af
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_4e
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b2

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ioc;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    :goto_4f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ioc;

    invoke-interface {v12}, LX/ioc;->BZ4()J

    move-result-wide v30

    invoke-interface {v13}, LX/ioc;->BZ4()J

    move-result-wide v28

    cmp-long v12, v30, v28

    if-nez v12, :cond_b0

    if-eq v11, v14, :cond_b1

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ioc;

    iget v11, v5, LX/ULl;->A00:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v5, LX/ULl;->A00:I

    invoke-static {v13, v12}, LX/hb6;->A02(LX/ioc;LX/ioc;)Ljava/util/List;

    move-result-object v11

    new-instance v12, LX/h5b;

    invoke-direct {v12, v3, v4, v11}, LX/h5b;-><init>(JLjava/util/List;)V

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12, v11, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4e

    :cond_b0
    add-int/lit8 v11, v11, 0x1

    goto :goto_4f

    :cond_b1
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_b2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_50
    if-ge v8, v11, :cond_b5

    invoke-static {v6, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ioc;

    invoke-static {v10, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ioc;

    if-nez v12, :cond_b3

    if-eqz v3, :cond_116

    move-object v12, v3

    invoke-interface {v3}, LX/ioc;->BZ4()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "extra"

    move-object/from16 v4, v19

    move-object/from16 v3, v73

    invoke-static {v3, v4, v14, v13}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_51
    invoke-interface {v12}, LX/ioc;->D9x()J

    move-result-wide v3

    new-instance v12, LX/h5b;

    invoke-direct {v12, v3, v4, v13}, LX/h5b;-><init>(JLjava/util/List;)V

    move-object/from16 v3, v19

    invoke-static {v12, v3, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    :cond_b3
    if-nez v3, :cond_b4

    invoke-interface {v12}, LX/ioc;->BZ4()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v13, "missing"

    move-object/from16 v4, v19

    move-object/from16 v3, v73

    invoke-static {v3, v14, v4, v13}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_51

    :cond_b4
    invoke-static {v12, v3}, LX/hb6;->A02(LX/ioc;LX/ioc;)Ljava/util/List;

    move-result-object v13

    iget v3, v5, LX/ULl;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/ULl;->A00:I

    goto :goto_51

    :cond_b5
    move-object/from16 v3, v34

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4b

    :cond_b6
    invoke-static/range {v34 .. v34}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_52
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v8, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/h5b;

    iget-object v5, v3, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v5, :cond_b7

    iget-wide v3, v8, LX/h5b;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    move-object/from16 v3, v76

    invoke-static {v10, v3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v9

    add-int/lit8 v4, v9, 0x1

    move-object/from16 v3, v76

    invoke-static {v10, v3, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v10, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v3, v10, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    new-instance v10, LX/gq0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/gq0;->A02:J

    iput-wide v3, v10, LX/gq0;->A01:J

    iput v9, v10, LX/gq0;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    iget-wide v3, v8, LX/h5b;->A00:J

    iget-object v10, v8, LX/h5b;->A01:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v6, "order"

    move-object/from16 v5, v77

    invoke-static {v5, v9, v8, v6}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v5

    invoke-static {v5, v10}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v8, LX/h5b;

    invoke-direct {v8, v3, v4, v5}, LX/h5b;-><init>(JLjava/util/List;)V

    :cond_b7
    move-object/from16 v3, v20

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_b8
    move-object/from16 v3, v19

    goto/16 :goto_32

    :cond_b9
    move-object/from16 v4, v19

    goto/16 :goto_31

    :cond_ba
    if-ne v4, v3, :cond_c7

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/6rD;->GiJ()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v30

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/iob;

    invoke-interface {v9}, LX/iob;->B48()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v9}, LX/iob;->BAS()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/iob;->C3k()Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0M8;

    invoke-direct {v3, v6, v5, v4}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-static {v3, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_53

    :cond_bb
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/6rD;->GiJ()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v29

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/iob;

    invoke-interface {v9}, LX/iob;->B48()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v9}, LX/iob;->BAS()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/iob;->C3k()Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0M8;

    invoke-direct {v3, v6, v5, v4}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v29

    invoke-static {v3, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_54

    :cond_bc
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_55
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M8;

    move-object/from16 v3, v30

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_bd

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_bd
    sget-object v4, LX/hb6;->A01:Ljava/util/Comparator;

    invoke-static {v3, v4}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v3, v29

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_be

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_be
    invoke-static {v3, v4}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v5, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v6}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_56
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_c3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/iob;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_57
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, -0x1

    if-eqz v5, :cond_c2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iob;

    invoke-static {v9, v5}, LX/hb6;->A01(LX/iob;LX/iob;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_c0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c0

    :cond_bf
    if-eq v11, v8, :cond_c2

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iob;

    iget v6, v14, LX/ULl;->A00:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v14, LX/ULl;->A00:I

    invoke-interface {v9}, LX/iob;->DAA()I

    move-result v6

    invoke-static {v9, v5}, LX/hb6;->A01(LX/iob;LX/iob;)Ljava/util/List;

    move-result-object v8

    new-instance v5, LX/h6g;

    invoke-direct {v5, v8, v6, v3, v4}, LX/h6g;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_c0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bf

    invoke-static {v6}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_c1

    add-int/lit8 v11, v11, 0x1

    goto :goto_57

    :cond_c2
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_c3
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v20

    :goto_58
    move/from16 v5, v20

    if-ge v11, v5, :cond_c6

    invoke-static {v15, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/iob;

    invoke-static {v13, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iob;

    if-nez v10, :cond_c4

    if-eqz v5, :cond_117

    move-object v10, v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "extra"

    :goto_59
    move-object/from16 v5, v73

    invoke-static {v5, v9, v8, v6}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5a
    invoke-interface {v10}, LX/iob;->DAA()I

    move-result v8

    new-instance v5, LX/h6g;

    invoke-direct {v5, v6, v8, v3, v4}, LX/h6g;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_58

    :cond_c4
    if-nez v5, :cond_c5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v6, "missing"

    goto :goto_59

    :cond_c5
    invoke-static {v10, v5}, LX/hb6;->A01(LX/iob;LX/iob;)Ljava/util/List;

    move-result-object v6

    iget v5, v14, LX/ULl;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v14, LX/ULl;->A00:I

    goto :goto_5a

    :cond_c6
    move-object/from16 v3, v21

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_55

    :cond_c7
    invoke-static {v4}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v4, "presence"

    move-object/from16 v3, v73

    invoke-static {v3, v6, v5, v4}, LX/hWN;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v3, -0x1

    const/4 v6, -0x1

    new-instance v5, LX/h6g;

    invoke-direct {v5, v8, v6, v3, v4}, LX/h6g;-><init>(Ljava/util/List;IJ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_30

    :cond_c8
    move-object/from16 v3, v19

    goto/16 :goto_2f

    :cond_c9
    move-object/from16 v4, v19

    goto/16 :goto_2e

    :goto_5b
    :try_start_3
    iput-boolean v2, v3, LX/h6h;->A01:Z

    iget-object v3, v3, LX/h6h;->A00:Ljava/lang/Integer;

    move-object/from16 v28, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    const/16 v77, 0xd

    new-instance v3, LX/VQX;

    move-object/from16 v76, v3

    move-object/from16 v78, v27

    move-object/from16 v79, v20

    move-object/from16 v80, v47

    move-object/from16 v81, v5

    move-object/from16 v82, v21

    move-object/from16 v83, v45

    invoke-direct/range {v76 .. v83}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v27

    const-string v26, "_"

    const-string/jumbo v29, "secondary_index"

    const-string/jumbo v32, "primary_index"

    const-string v36, "is_bot"

    const-string/jumbo v39, "message_sub_type"

    const-string v22, "_diff_fields"

    if-eqz v4, :cond_fb

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-static {v3, v4}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5c

    :cond_ca
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_cb

    invoke-static {v4, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5d

    :cond_cb
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cc

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glT;

    iget-object v3, v3, LX/glT;->A03:Ljava/util/List;

    invoke-static {v3, v8}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v8

    goto :goto_5e

    :cond_cc
    add-int/2addr v4, v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h6g;

    iget-object v3, v3, LX/h6g;->A02:Ljava/util/List;

    invoke-static {v3, v8}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v8

    goto :goto_5f

    :cond_cd
    add-int/2addr v4, v8

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_60
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ce

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h5b;

    iget-object v3, v3, LX/h5b;->A01:Ljava/util/List;

    invoke-static {v3, v8}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v8

    goto :goto_60

    :cond_ce
    add-int/2addr v4, v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gkE;

    iget-object v3, v3, LX/gkE;->A02:Ljava/util/List;

    invoke-static {v3, v8}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v8

    goto :goto_61

    :cond_cf
    add-int/2addr v4, v8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_62
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glT;

    iget-object v8, v3, LX/glT;->A03:Ljava/util/List;

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_d1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d1

    const/4 v8, 0x0

    :cond_d0
    add-int/2addr v9, v8

    goto :goto_62

    :cond_d1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :cond_d2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d0

    invoke-static {v13}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_d2

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_d2

    goto/16 :goto_8f

    :cond_d3
    add-int/2addr v14, v9

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_63
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h6g;

    iget-object v8, v3, LX/h6g;->A02:Ljava/util/List;

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_d5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d5

    const/4 v9, 0x0

    :cond_d4
    add-int/2addr v10, v9

    goto :goto_63

    :cond_d5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_d6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-static {v8}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_d6

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_d6

    goto/16 :goto_8f

    :cond_d7
    add-int/2addr v14, v10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_64
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_db

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h5b;

    iget-object v8, v3, LX/h5b;->A01:Ljava/util/List;

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_d9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d9

    const/4 v9, 0x0

    :cond_d8
    add-int/2addr v10, v9

    goto :goto_64

    :cond_d9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_da
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d8

    invoke-static {v8}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_da

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_da

    goto/16 :goto_8f

    :cond_db
    add-int/2addr v14, v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_65
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gkE;

    iget-object v8, v3, LX/gkE;->A02:Ljava/util/List;

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_dd

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_dd

    const/4 v9, 0x0

    :cond_dc
    add-int/2addr v10, v9

    goto :goto_65

    :cond_dd
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_de
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {v8}, LX/iaw;->A09(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_de

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_de

    goto/16 :goto_8f

    :cond_df
    add-int/2addr v14, v10

    invoke-static {v14}, LX/002;->A0x(I)Z

    move-result v9

    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v78, 0x210e1cf6

    move/from16 v3, v78

    invoke-interface {v8, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    move/from16 v3, v78

    invoke-interface {v8, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v10

    move-object/from16 v8, v49

    move-object/from16 v3, v31

    invoke-virtual {v10, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v8, v48

    move/from16 v3, v34

    invoke-virtual {v10, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v8, v39

    move/from16 v3, v33

    invoke-virtual {v10, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v8, v36

    move/from16 v3, v30

    invoke-virtual {v10, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "is_diff"

    invoke-virtual {v10, v3, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v8, "msg_field_count"

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v8, "msg_diff_field_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v8, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v9, ","

    const-string v8, ""

    invoke-static {v9, v8, v8, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "msg_diff_fields"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v3, 0x64

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v10, v12, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v12, "reaction_count"

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v12, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v12, "reaction_v2_count"

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v12, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_e7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e7

    const/4 v12, 0x0

    :cond_e0
    const-string v3, "attachment_item_count"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v13, :cond_e5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e5

    const/4 v12, 0x0

    :cond_e1
    const-string/jumbo v3, "reply_attachment_count"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v13, :cond_e3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e3

    const/4 v12, 0x0

    :cond_e2
    const-string v3, "edit_history_count"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "total_field_count"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "total_diff_field_count"

    invoke-virtual {v10, v3, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "primary_source"

    iget-object v3, v0, LX/haR;->A06:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "secondary_source"

    iget-object v3, v0, LX/haR;->A07:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "comparison_version"

    const-string v3, "d10_v1"

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "comparison_scope"

    const-string/jumbo v3, "primary_tail_against_loaded_page"

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "thread_type"

    iget-object v3, v0, LX/haR;->A08:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move/from16 v4, v38

    move-object/from16 v3, v32

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    move/from16 v4, v84

    move-object/from16 v3, v29

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v1, LX/gqm;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_66
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_66

    :cond_e3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_e4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gkE;

    iget-object v3, v3, LX/gkE;->A01:Ljava/lang/Integer;

    if-ne v3, v11, :cond_e4

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_e4

    goto/16 :goto_8f

    :cond_e5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v76

    const/4 v12, 0x0

    :cond_e6
    invoke-interface/range {v76 .. v76}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface/range {v76 .. v76}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gkE;

    iget-object v15, v3, LX/gkE;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v73

    if-ne v15, v3, :cond_e6

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_e6

    goto/16 :goto_8f

    :cond_e7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v76

    const/4 v12, 0x0

    :cond_e8
    invoke-interface/range {v76 .. v76}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e0

    invoke-interface/range {v76 .. v76}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gkE;

    iget-object v15, v3, LX/gkE;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v74

    if-ne v15, v3, :cond_e8

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_e8

    goto/16 :goto_8f

    :cond_e9
    move/from16 v4, v38

    move/from16 v3, v84

    invoke-virtual {v1, v4, v3}, LX/gqm;->A00(II)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_67
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ea

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_67

    :cond_ea
    if-eqz v28, :cond_eb

    const-string/jumbo v4, "thread_subtype"

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_eb
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v77

    const/16 v76, 0x0

    :goto_68
    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f0

    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v76, 0x1

    if-ltz v76, :cond_115

    check-cast v13, LX/glT;

    iget-object v14, v13, LX/glT;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_69
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ec

    invoke-static {v3, v4}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_69

    :cond_ec
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ed

    invoke-static {v4, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6a

    :cond_ed
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v76 .. v76}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "attachment_%d_field_count"

    invoke-static {v10, v3, v14, v4}, LX/iaw;->A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "attachment_%d_diff_field_count"

    invoke-static {v10, v3, v12, v4}, LX/iaw;->A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "attachment_%d_diff_fields"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v8, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v13, LX/glT;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_ee

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {v76 .. v76}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "attachment_%d_xma_content_type"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_ee
    iget-object v3, v13, LX/glT;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_ef

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {v76 .. v76}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "attachment_%d_xma_template_type"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_ef
    move/from16 v76, v15

    goto/16 :goto_68

    :cond_f0
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v76

    const/4 v12, 0x0

    :goto_6b
    invoke-interface/range {v76 .. v76}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-interface/range {v76 .. v76}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_115

    check-cast v13, LX/h6g;

    iget-object v14, v13, LX/h6g;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f1

    invoke-static {v3, v4}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6c

    :cond_f1
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f2

    invoke-static {v4, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6d

    :cond_f2
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_%d_field_count"

    invoke-static {v10, v3, v14, v4}, LX/iaw;->A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_%d_diff_field_count"

    invoke-static {v10, v3, v11, v4}, LX/iaw;->A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_%d_diff_fields"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v8, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v12, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_%d_actor_id"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v13, LX/h6g;->A01:J

    invoke-virtual {v10, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v12, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_%d_reaction_style"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v13, LX/h6g;->A00:I

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    move v12, v15

    goto/16 :goto_6b

    :cond_f3
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v77

    const/16 v76, 0x0

    :goto_6e
    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f6

    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v76, 0x1

    if-ltz v76, :cond_115

    check-cast v13, LX/h5b;

    iget-object v14, v13, LX/h5b;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f4

    invoke-static {v3, v4}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6f

    :cond_f4
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f5

    invoke-static {v4, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_70

    :cond_f5
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v76 .. v76}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_v2_%d_field_count"

    invoke-static {v10, v3, v14, v4}, LX/iaw;->A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_v2_%d_diff_field_count"

    invoke-static {v10, v3, v12, v4}, LX/iaw;->A07(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_v2_%d_diff_fields"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v8, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11, v2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "reaction_v2_%d_reaction_fbid"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v13, LX/h5b;->A00:J

    invoke-virtual {v10, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    move/from16 v76, v15

    goto :goto_6e

    :cond_f6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_71
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gkE;

    iget-object v3, v11, LX/gkE;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/UBc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget v4, v11, LX/gkE;->A00:I

    move-object/from16 v3, v26

    invoke-static {v12, v3, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v11, LX/gkE;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_72
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f7

    invoke-static {v4, v11}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_72

    :cond_f7
    invoke-static {v4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_73
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f8

    invoke-static {v11, v4}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_73

    :cond_f8
    invoke-static {v11}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const-string v4, "_field_count"

    invoke-static {v12, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "_diff_field_count"

    invoke-static {v12, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v3, v22

    invoke-static {v12, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v8, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_71

    :cond_f9
    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    move/from16 v3, v78

    invoke-interface {v4, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_fa

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U4J;

    const/16 v3, 0x9

    new-instance v8, LX/Sgw;

    invoke-direct {v8, v10, v3}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Sgw;

    move/from16 v3, v56

    invoke-direct {v4, v10, v3}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v4}, LX/U4J;->A00(LX/j4H;LX/j4H;)V

    :cond_fa
    invoke-virtual {v10}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    move/from16 v4, v46

    move/from16 v3, v78

    invoke-interface {v8, v3, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_fb
    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v8, v0, LX/haR;->A00:I

    move/from16 v3, v75

    invoke-interface {v4, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    const-string/jumbo v4, "msg_"

    move/from16 v3, v43

    invoke-static {v4, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    move-object/from16 v4, v49

    move-object/from16 v3, v31

    invoke-interface {v6, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    move-object/from16 v4, v48

    move/from16 v3, v34

    invoke-interface {v6, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    move-object/from16 v4, v39

    move/from16 v3, v33

    invoke-interface {v6, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    move-object/from16 v4, v36

    move/from16 v3, v30

    invoke-interface {v6, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    move/from16 v4, v38

    move-object/from16 v3, v32

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    move/from16 v4, v84

    move-object/from16 v3, v29

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_fc

    invoke-static {v3, v4}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_74

    :cond_fc
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_75
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_fd

    invoke-static {v4, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_75

    :cond_fd
    invoke-static {v4, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    const-string v3, "diff_fields"

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/gqm;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_76
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fe

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_76

    :cond_fe
    move/from16 v4, v38

    move/from16 v3, v84

    invoke-virtual {v1, v4, v3}, LX/gqm;->A00(II)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_77
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v6, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    goto :goto_77

    :cond_ff
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_78
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_105

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_115

    check-cast v10, LX/glT;

    const-string v3, "attachment_"

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v10, LX/glT;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_100

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "_xma_content_type"

    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    :cond_100
    iget-object v3, v10, LX/glT;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_101

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "_xma_template_type"

    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    :cond_101
    iget-object v4, v10, LX/glT;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_102

    invoke-static {v3, v4}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_79

    :cond_102
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_103

    invoke-static {v4, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7a

    :cond_103
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_104

    move-object/from16 v3, v22

    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_104
    move v4, v11

    goto :goto_78

    :cond_105
    move-object/from16 v3, v21

    invoke-static {v6, v3}, LX/haR;->A04(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    move-object/from16 v3, v20

    invoke-static {v6, v3}, LX/haR;->A03(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_106
    :goto_7b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gkE;

    iget-object v3, v10, LX/gkE;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/UBc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget v4, v10, LX/gkE;->A00:I

    move-object/from16 v3, v26

    invoke-static {v9, v3, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v10, LX/gkE;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_107

    invoke-static {v3, v9}, LX/faq;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7c

    :cond_107
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_108

    invoke-static {v9, v3}, LX/faq;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7d

    :cond_108
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_106

    move-object/from16 v3, v22

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_7b

    :cond_109
    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    move/from16 v3, v75

    invoke-interface {v4, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_10a

    invoke-interface/range {v27 .. v27}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U4J;

    const/16 v3, 0xb

    new-instance v8, LX/Sgw;

    invoke-direct {v8, v6, v3}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v3, LX/Sgw;

    invoke-direct {v3, v6, v4}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v3}, LX/U4J;->A00(LX/j4H;LX/j4H;)V

    :cond_10a
    invoke-interface {v6}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hWN;

    iget-object v3, v4, LX/hWN;->A04:Ljava/lang/String;

    const/16 v80, 0x0

    move-object/from16 v76, v4

    move-object/from16 v77, v0

    move-object/from16 v78, v1

    move-object/from16 v79, v28

    move-object/from16 v81, v80

    move-object/from16 v82, v31

    move-object/from16 v83, v3

    move/from16 v84, v34

    move/from16 v85, v33

    move/from16 v86, v30

    move/from16 v87, v2

    invoke-static/range {v76 .. v87}, LX/haR;->A00(LX/hWN;LX/haR;LX/gqm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_7e

    :cond_10b
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/glT;

    iget-object v3, v8, LX/glT;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hWN;

    iget-object v4, v6, LX/hWN;->A04:Ljava/lang/String;

    const-string v3, "attachment."

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    iget-object v4, v8, LX/glT;->A01:Ljava/lang/Integer;

    iget-object v3, v8, LX/glT;->A02:Ljava/lang/Integer;

    move-object/from16 v76, v6

    move-object/from16 v77, v0

    move-object/from16 v78, v1

    move-object/from16 v79, v28

    move-object/from16 v80, v4

    move-object/from16 v81, v3

    move-object/from16 v82, v31

    move/from16 v84, v34

    move/from16 v85, v33

    move/from16 v86, v30

    move/from16 v87, v2

    invoke-static/range {v76 .. v87}, LX/haR;->A00(LX/hWN;LX/haR;LX/gqm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_7f

    :cond_10d
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h6g;

    iget-object v3, v3, LX/h6g;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_80
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hWN;

    iget-object v6, v3, LX/hWN;->A04:Ljava/lang/String;

    const-string/jumbo v4, "reaction."

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    const/16 v80, 0x0

    move-object/from16 v76, v3

    move-object/from16 v77, v0

    move-object/from16 v78, v1

    move-object/from16 v79, v28

    move-object/from16 v81, v80

    move-object/from16 v82, v31

    move/from16 v84, v34

    move/from16 v85, v33

    move/from16 v86, v30

    move/from16 v87, v2

    invoke-static/range {v76 .. v87}, LX/haR;->A00(LX/hWN;LX/haR;LX/gqm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_80

    :cond_10f
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_110
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_111

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h5b;

    iget-object v3, v3, LX/h5b;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_81
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_110

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hWN;

    iget-object v6, v3, LX/hWN;->A04:Ljava/lang/String;

    const-string/jumbo v4, "reaction_v2."

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    const/16 v80, 0x0

    move-object/from16 v76, v3

    move-object/from16 v77, v0

    move-object/from16 v78, v1

    move-object/from16 v79, v28

    move-object/from16 v81, v80

    move-object/from16 v82, v31

    move/from16 v84, v34

    move/from16 v85, v33

    move/from16 v86, v30

    move/from16 v87, v2

    invoke-static/range {v76 .. v87}, LX/haR;->A00(LX/hWN;LX/haR;LX/gqm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_81

    :cond_111
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_112
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gkE;

    iget-object v3, v5, LX/gkE;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_112

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hWN;

    iget-object v3, v5, LX/gkE;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/UBc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, LX/hWN;->A04:Ljava/lang/String;

    const-string v3, "."

    invoke-static {v8, v3, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    const/16 v80, 0x0

    move-object/from16 v76, v4

    move-object/from16 v77, v0

    move-object/from16 v78, v1

    move-object/from16 v79, v28

    move-object/from16 v81, v80

    move-object/from16 v82, v31

    move/from16 v84, v34

    move/from16 v85, v33

    move/from16 v86, v30

    move/from16 v87, v7

    invoke-static/range {v76 .. v87}, LX/haR;->A00(LX/hWN;LX/haR;LX/gqm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_82

    :cond_113
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_114
    const-string/jumbo v0, "secondaryRow must be non-null when primaryRow is null in bounded loop"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_115
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_90

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_116
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_117
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_118
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_119
    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    :cond_11a
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v13, 0x0

    :goto_83
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11d

    invoke-static/range {v29 .. v29}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v14

    move-object/from16 v3, v61

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ipC;

    const-string v5, "Message extra in secondary source"

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/ipC;->DMf()J

    move-result-wide v4

    cmp-long v3, v4, v16

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v28

    invoke-interface {v6}, LX/ipC;->CVR()I

    move-result v27

    invoke-interface {v6}, LX/ipC;->CVP()I

    move-result v26

    invoke-interface {v6}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/ipC;->DiH()J

    move-result-wide v3

    invoke-interface {v6}, LX/ipC;->DMU()I

    move-result v22

    invoke-interface {v6}, LX/ipC;->DMW()I

    move-result v21

    invoke-interface {v6}, LX/ipC;->BD3()I

    move-result v15

    invoke-interface {v6}, LX/ipC;->BJn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, v59

    invoke-static {v5, v14}, LX/iaw;->A01(LX/8GR;I)LX/6qU;

    move-result-object v5

    invoke-static {v5}, LX/gBy;->A00(LX/6qU;)Ljava/util/List;

    move-result-object v20

    move-object/from16 v5, v59

    invoke-static {v5, v14}, LX/iaw;->A04(LX/8GR;I)LX/6rD;

    move-result-object v5

    invoke-static {v5}, LX/gBy;->A01(LX/6rD;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v5, v59

    invoke-static {v5, v14}, LX/iaw;->A05(LX/8GR;I)LX/SZj;

    move-result-object v5

    invoke-static {v5}, LX/gBy;->A02(LX/SZj;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v5, v58

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/giF;

    move-object/from16 v5, v63

    invoke-virtual {v5, v6}, LX/hDo;->A01(LX/giF;)LX/gXd;

    move-result-object v9

    iget-object v5, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget v6, v0, LX/haR;->A00:I

    move/from16 v5, v75

    invoke-interface {v8, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    const-string v5, "extra_"

    invoke-static {v5, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string v5, "index_from_top"

    invoke-interface {v6, v5, v14}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    add-int/lit8 v5, v41, -0x1

    sub-int/2addr v5, v14

    const-string v8, "index_from_bottom"

    invoke-interface {v6, v8, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v8

    const-string/jumbo v6, "message_type"

    move/from16 v5, v27

    invoke-interface {v8, v6, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v8

    const-string/jumbo v6, "message_sub_type"

    move/from16 v5, v26

    invoke-interface {v8, v6, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    if-nez v12, :cond_11b

    const-string v12, ""

    :cond_11b
    const-string/jumbo v5, "otid"

    invoke-interface {v6, v5, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string/jumbo v5, "timestamp_ms"

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string/jumbo v4, "send_status"

    move/from16 v3, v22

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string/jumbo v4, "send_status_v2"

    move/from16 v3, v21

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v3, "authority_level"

    invoke-interface {v4, v3, v15}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string v4, "is_sent_by_viewer"

    move/from16 v3, v28

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v3, "is_bot"

    invoke-interface {v4, v3, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string/jumbo v4, "unmatched_window_class"

    iget-object v3, v9, LX/gXd;->annotation:Ljava/lang/String;

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v7}, LX/gqm;->A01(LX/gXd;Z)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_84
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11c

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_84

    :cond_11c
    move-object/from16 v3, v20

    invoke-static {v4, v3}, LX/haR;->A02(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/haR;->A04(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    invoke-static {v4, v10}, LX/haR;->A03(Lcom/facebook/quicklog/PointEditor;Ljava/util/List;)V

    invoke-interface {v4}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_83

    :cond_11d
    move-object/from16 v3, v70

    instance-of v9, v3, Ljava/util/Collection;

    if-eqz v9, :cond_120

    invoke-interface/range {v70 .. v70}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_120

    const/4 v5, 0x0

    :cond_11e
    const-string v3, "Summary - Sampled: "

    move/from16 v4, v42

    invoke-static {v4, v3}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", Matching: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Different: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Skipped: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Missing: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v25

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Extra: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Ambiguous primary: "

    invoke-static {v3, v4, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v64

    move-object/from16 v3, v65

    invoke-virtual {v4, v3, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11f
    :goto_85
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_122

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/gpz;

    iget v6, v3, LX/gpz;->A00:I

    move/from16 v3, v90

    if-gt v3, v6, :cond_11f

    move/from16 v3, v89

    if-gt v6, v3, :cond_11f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v3, v60

    invoke-static {v6, v4, v3, v5}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_85

    :cond_120
    invoke-interface/range {v70 .. v70}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_121
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11e

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    move/from16 v3, v89

    if-gt v4, v3, :cond_121

    move/from16 v3, v90

    if-gt v3, v4, :cond_121

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_121

    goto/16 :goto_8f

    :cond_122
    const/16 v3, 0x1b

    invoke-static {v5, v3}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_86
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_123

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpz;

    iget v3, v3, LX/gpz;->A01:I

    invoke-static {v4, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_86

    :cond_123
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v3, v46

    if-lt v8, v3, :cond_129

    invoke-static {v4}, LX/Vlv;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v3, :cond_127

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_127

    :cond_124
    :goto_87
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_88
    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v5, v0, LX/haR;->A00:I

    move/from16 v3, v75

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_126

    iget-object v3, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    move/from16 v3, v75

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    const-string/jumbo v4, "ordering_scope"

    const-string/jumbo v3, "primary_tail"

    invoke-virtual {v6, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v1, LX/gqm;->A01:LX/gXI;

    iget-object v4, v3, LX/gXI;->annotation:Ljava/lang/String;

    const-string/jumbo v3, "ordering_sample_source"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "ordering_compared_message_count"

    invoke-virtual {v6, v3, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_125

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string/jumbo v3, "ordering_has_inversion"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_125
    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_126
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpz;

    iget v3, v3, LX/gpz;->A00:I

    invoke-static {v8, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_89

    :cond_127
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_128
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_124

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    if-le v4, v3, :cond_128

    const/4 v6, 0x1

    goto :goto_87

    :cond_129
    const/4 v10, 0x0

    goto :goto_88

    :cond_12a
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpz;

    iget v3, v3, LX/gpz;->A01:I

    invoke-static {v6, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_8a

    :cond_12b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual/range {v88 .. v88}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gpy;

    iget-object v4, v4, LX/gpy;->A01:Ljava/util/List;

    invoke-static {v4, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8b

    :cond_12c
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual/range {v88 .. v88}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gpy;

    iget-object v10, v10, LX/gpy;->A02:Ljava/util/List;

    invoke-static {v10, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8c

    :cond_12d
    move-object/from16 v26, v63

    move-object/from16 v27, v62

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v60

    move-object/from16 v31, v71

    invoke-virtual/range {v26 .. v31}, LX/hDo;->A00(LX/hDo;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/1IL;)LX/got;

    move-result-object v3

    sget-object v30, LX/fav;->A00:LX/fav;

    move-object/from16 v26, v62

    move-object/from16 v27, v63

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v31, v72

    invoke-virtual/range {v26 .. v31}, LX/hDo;->A00(LX/hDo;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/1IL;)LX/got;

    move-result-object v11

    iget-object v4, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    move/from16 v4, v75

    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_133

    iget-object v4, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    move/from16 v4, v75

    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v10

    const-string/jumbo v4, "primary_window"

    invoke-virtual {v3, v4, v7}, LX/got;->A00(Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string/jumbo v4, "secondary_window"

    invoke-virtual {v11, v4, v7}, LX/got;->A00(Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v4, v1, LX/gqm;->A02:Ljava/lang/String;

    const-string v6, "distinct_sources"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12e

    iget-object v4, v1, LX/gqm;->A01:LX/gXI;

    iget-object v4, v4, LX/gXI;->annotation:Ljava/lang/String;

    const-string v5, "_window"

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LX/got;->A00(Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v1, LX/gqm;->A00:LX/gXI;

    iget-object v3, v3, LX/gXI;->annotation:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v2}, LX/got;->A00(Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_8d
    invoke-static {v8, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_131

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-virtual {v10, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_8e

    :cond_12e
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_8d

    :cond_12f
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :cond_130
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_137

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ipC;

    invoke-interface {v1}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_130

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_130

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_130

    :goto_8f
    invoke-static {}, LX/fax;->A21()V

    :goto_90
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_131
    iget-object v2, v1, LX/gqm;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_132

    iget-object v4, v1, LX/gqm;->A01:LX/gXI;

    iget-object v2, v4, LX/gXI;->annotation:Ljava/lang/String;

    const-string v3, "_window_checked_source"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, LX/gqm;->A00:LX/gXI;

    iget-object v1, v5, LX/gXI;->annotation:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v5, LX/gXI;->annotation:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LX/gXI;->annotation:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_132
    invoke-virtual {v10}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_133
    if-eqz v9, :cond_143

    invoke-interface/range {v70 .. v70}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_143

    const/4 v8, 0x0

    :cond_134
    move-object/from16 v1, v69

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_141

    invoke-interface/range {v69 .. v69}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_141

    const/4 v9, 0x0

    :cond_135
    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v1, v68

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_13f

    invoke-interface/range {v68 .. v68}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13f

    const/4 v10, 0x0

    :cond_136
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v1, v66

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_12f

    invoke-interface/range {v66 .. v66}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12f

    const/4 v11, 0x0

    :cond_137
    iget-object v1, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v12, v0, LX/haR;->A00:I

    move/from16 v1, v75

    invoke-interface {v2, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_146

    iget-object v1, v0, LX/haR;->A0A:LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    sub-int v6, v42, v24

    const/4 v5, 0x0

    if-ge v6, v7, :cond_138

    const/4 v6, 0x0

    :cond_138
    add-int v7, v23, v18

    if-le v7, v6, :cond_139

    move v7, v6

    :cond_139
    if-nez v6, :cond_13d

    const/4 v2, 0x0

    :cond_13a
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_13b
    :goto_91
    iget-object v1, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    move/from16 v1, v75

    invoke-interface {v3, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v15, "compared_count"

    move/from16 v1, v42

    invoke-virtual {v3, v15, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v15, "match_count"

    move/from16 v1, v23

    invoke-virtual {v3, v15, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "diff_count"

    move/from16 v15, v18

    invoke-virtual {v3, v1, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "skipped_count"

    move/from16 v15, v24

    invoke-virtual {v3, v1, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "missing_count"

    move/from16 v15, v25

    invoke-virtual {v3, v1, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "extra_count"

    invoke-virtual {v3, v1, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "ambiguous_primary_count"

    invoke-virtual {v3, v1, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "ambiguous_secondary_count"

    invoke-virtual {v3, v1, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "message_id_match_count"

    move/from16 v8, v37

    invoke-virtual {v3, v1, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v8, "otid_fallback_match_count"

    move/from16 v1, v35

    invoke-virtual {v3, v8, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v8, "primary_received_count"

    move/from16 v1, v16

    invoke-virtual {v3, v8, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "primary_received_with_otid_count"

    invoke-virtual {v3, v1, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "secondary_received_count"

    invoke-virtual {v3, v1, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "secondary_received_with_otid_count"

    invoke-virtual {v3, v1, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v8, "comparison_version"

    const-string v1, "d10_v1"

    invoke-virtual {v3, v8, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v8, "comparison_scope"

    const-string/jumbo v1, "primary_tail_against_loaded_page"

    invoke-virtual {v3, v8, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "eligible_count"

    invoke-virtual {v3, v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "resolved_count"

    invoke-virtual {v3, v1, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "coverage_basis_points"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "coverage_healthy"

    invoke-virtual {v3, v1, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v2, "NO_COVERAGE"

    :goto_92
    const-string/jumbo v1, "verdict"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "quiesce_duration_ms"

    move-wide/from16 v1, v96

    invoke-virtual {v3, v5, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "quiesce_update_count"

    move/from16 v1, v95

    invoke-virtual {v3, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "quiesce_used_max_wait"

    move/from16 v1, v94

    invoke-virtual {v3, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v0, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    move-object/from16 v0, v74

    if-ne v4, v0, :cond_13c

    const/4 v1, 0x2

    :cond_13c
    move/from16 v0, v75

    invoke-interface {v2, v0, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_93

    :pswitch_0
    const-string v2, "PASS"

    goto :goto_92

    :pswitch_1
    const-string v2, "DEVIATIONS_FOUND"

    goto :goto_92

    :cond_13d
    mul-int/lit16 v2, v7, 0x2710

    div-int/2addr v2, v6

    const/16 v1, 0x1f40

    if-lt v2, v1, :cond_13a

    const/4 v5, 0x1

    if-gtz v18, :cond_13e

    if-gtz v25, :cond_13e

    if-gtz v13, :cond_13e

    if-gtz v8, :cond_13e

    move-object/from16 v4, v74

    if-lez v9, :cond_13b

    :cond_13e
    move-object/from16 v4, v73

    goto/16 :goto_91

    :cond_13f
    invoke-interface/range {v68 .. v68}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :cond_140
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_136

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ipC;

    invoke-interface {v1}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_140

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_140

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_140

    goto/16 :goto_8f

    :cond_141
    invoke-interface/range {v69 .. v69}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_142
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_135

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    move-object/from16 v1, v72

    iget v2, v1, LX/3EC;->A00:I

    iget v1, v1, LX/3EC;->A01:I

    if-gt v3, v1, :cond_142

    if-gt v2, v3, :cond_142

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_142

    goto/16 :goto_8f

    :cond_143
    invoke-interface/range {v70 .. v70}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_144
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_134

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    move/from16 v1, v89

    if-gt v2, v1, :cond_144

    move/from16 v1, v90

    if-gt v1, v2, :cond_144

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_144

    goto/16 :goto_8f

    :cond_145
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Skipping comparison: one or both lists are null"

    move-object/from16 v1, v65

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "null_list"

    invoke-virtual {v0, v1}, LX/haR;->A05(Ljava/lang/String;)V

    :cond_146
    :goto_93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
