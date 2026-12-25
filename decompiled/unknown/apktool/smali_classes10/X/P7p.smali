.class public final LX/P7p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/P7p;->$t:I

    iput-object p5, p0, LX/P7p;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/P7p;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/P7p;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/P7p;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/P7p;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/P7p;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;)LX/O1q;
    .locals 12

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/P7p;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p1}, LX/P7p;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Dwl;

    const/4 v11, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :cond_3
    const/4 v6, 0x0

    if-nez v4, :cond_11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Dwl;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dwl;

    iget-object v2, v9, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v9, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_5
    iget-object v1, v8, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v8, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v9, LX/Dwl;->A03:LX/EEA;

    iget-object v1, v8, LX/Dwl;->A03:LX/EEA;

    if-ne v2, v1, :cond_7

    iget-object v1, v9, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_7
    const/4 v1, 0x1

    :goto_1
    if-nez v4, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_8
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    invoke-static {v1}, LX/P7p;->A02(LX/Dwl;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    invoke-static {v1}, LX/P7p;->A02(LX/Dwl;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_a
    const/4 v6, 0x1

    :cond_b
    :goto_3
    new-instance v1, LX/O1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O1q;->A01:Ljava/lang/Integer;

    iput v0, v1, LX/O1q;->A00:I

    iput-boolean v6, v1, LX/O1q;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_d
    if-gez v11, :cond_e

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    if-gtz v0, :cond_f

    if-eqz v1, :cond_8

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    if-gez v11, :cond_12

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v0, v11

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    iget-object v0, v1, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/Dwl;)Ljava/util/List;
    .locals 10

    iget-object v5, p0, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/Dwl;->A03:LX/EEA;

    iget-object v7, p0, LX/Dwl;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/Dwl;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FP0;

    iget-object v2, v3, LX/FP0;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/FP0;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, v3, LX/FP0;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/FP0;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object p0, p0, LX/Dwl;->A0R:Ljava/util/List;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/FYk;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/PDR;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/PDR;

    iget v0, v4, LX/PDR;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDR;->A00:I

    :goto_0
    iget-object v8, v4, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDR;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_d

    iget-object v1, v4, LX/PDR;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/PDR;->A05:Ljava/lang/Object;

    check-cast v6, LX/O1p;

    iget-object v7, v4, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/P7p;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v9, v6, LX/O1p;->A02:Z

    if-nez v9, :cond_2

    iget-object v8, p0, LX/P7p;->A00:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v2, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/P7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/P7p;->A00(Ljava/util/List;Ljava/util/List;)LX/O1q;

    move-result-object v0

    iget-object v1, v0, LX/O1q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1
    iget-object v1, p0, LX/P7p;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    iput-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/P7p;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_4

    :goto_1
    iget-object v1, p0, LX/P7p;->A05:Ljava/lang/Object;

    check-cast v1, LX/WvA;

    iget-object v0, v1, LX/WvA;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, LX/WvA;->A04:LX/3F6;

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-boolean v6, p1, LX/FYk;->A08:Z

    if-eqz v6, :cond_6

    iget-object v1, p1, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/P7p;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/FYk;->A06:Z

    if-eqz v0, :cond_a

    if-eqz v6, :cond_b

    const/4 v0, 0x0

    new-instance v6, LX/O1p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/O1p;->A01:Z

    iput-boolean v2, v6, LX/O1p;->A02:Z

    :goto_2
    iput-object v3, v6, LX/O1p;->A00:LX/O1q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/F9u;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v6, LX/O1p;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/P7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/P7p;->A00(Ljava/util/List;Ljava/util/List;)LX/O1q;

    move-result-object v9

    :goto_3
    const/4 v8, 0x0

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/O1q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    iget-boolean v0, v6, LX/O1p;->A02:Z

    new-instance v6, LX/O1p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/O1p;->A01:Z

    iput-boolean v0, v6, LX/O1p;->A02:Z

    iput-object v9, v6, LX/O1p;->A00:LX/O1q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    new-instance v1, LX/O10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O10;->A00:LX/O1p;

    iput-object v7, v1, LX/O10;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/P7p;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/P7p;->A05:Ljava/lang/Object;

    check-cast v0, LX/WvA;

    iget-object v0, v0, LX/WvA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v7, v6, v1, v4, v2}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_9
    move-object v9, v3

    goto :goto_3

    :cond_a
    iget-object v0, p1, LX/FYk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_b
    const/4 v0, 0x0

    new-instance v6, LX/O1p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/O1p;->A01:Z

    iput-boolean v0, v6, LX/O1p;->A02:Z

    goto :goto_2

    :cond_c
    new-instance v4, LX/PDR;

    invoke-direct {v4, p0, p2, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/PDW;

    iget v2, v13, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v13, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, v4, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/P7p;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v10, p0, LX/P7p;->A02:Ljava/lang/Object;

    check-cast v10, LX/2Is;

    iget-object v9, p0, LX/P7p;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/P7p;->A01:Ljava/lang/Object;

    check-cast v11, LX/9kO;

    iget-object v3, p0, LX/P7p;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v3}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v6, LX/9kQ;->A02:LX/9kQ;

    iget-object v7, p0, LX/P7p;->A00:Ljava/lang/Object;

    check-cast v7, LX/9hh;

    invoke-static {v13, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01(LX/9kQ;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in a lead intent QP fetch"

    const/16 v0, 0x486

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/P7p;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/B2L;

    instance-of v0, v6, LX/Tet;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/P7p;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, v5, LX/P7p;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v6, v3, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v6, LX/Ayt;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/P7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/8gI;

    invoke-virtual {v0}, LX/8gI;->A00()V

    iget-object v1, v5, LX/P7p;->A02:Ljava/lang/Object;

    check-cast v1, LX/8gD;

    check-cast v6, LX/Ayt;

    iget-object v0, v6, LX/Ayt;->A00:LX/B40;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8gD;->A00:LX/B40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/Ayv;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/P7p;->A05:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v4, v0, LX/8fv;->A06:LX/8fp;

    iget-object v3, v0, LX/8fv;->A05:LX/8ff;

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/Ayu;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/P7p;->A03:Ljava/lang/Object;

    check-cast v3, LX/8g8;

    iget-object v0, v5, LX/P7p;->A05:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v2, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, LX/Ayu;

    iget-wide v0, v6, LX/Ayu;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/8g8;->A03(Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/OJS;

    iget-object v10, v5, LX/P7p;->A05:Ljava/lang/Object;

    check-cast v10, LX/MwJ;

    iget-object v9, v5, LX/P7p;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v6, LX/OJS;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v10}, LX/MwJ;->A03(LX/MwJ;)V

    iget-boolean v0, v10, LX/MwJ;->pinRecoveryDecisionKnown:Z

    iget-object v3, v10, LX/MwJ;->pinRecoveryValidationTracker:LX/OFe;

    if-nez v0, :cond_5

    iput v4, v3, LX/OFe;->A00:I

    :cond_4
    :goto_1
    iget-object v8, v5, LX/P7p;->A03:Ljava/lang/Object;

    check-cast v8, LX/1Wa;

    iget-object v7, v5, LX/P7p;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/P7p;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v6, LX/OJS;->A00:Ljava/lang/Integer;

    iget-object v12, v5, LX/P7p;->A02:Ljava/lang/Object;

    check-cast v12, LX/9NY;

    invoke-static/range {v7 .. v14}, LX/MwJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, v10, LX/MwJ;->pinRecoveryAttempted:Z

    iput v4, v3, LX/OFe;->A00:I

    iget-boolean v0, v3, LX/OFe;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/OFe;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-nez v1, :cond_6

    iput-boolean v0, v3, LX/OFe;->A02:Z

    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/O27;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/O27;->A01:I

    iput v4, v1, LX/O27;->A00:I

    iput-boolean v0, v1, LX/O27;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v1, LX/O27;->A01:I

    iget v3, v1, LX/O27;->A00:I

    iget-boolean v2, v1, LX/O27;->A02:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v0, v10, LX/MwJ;->pinRecoveryValidationStartTimeMs:J

    sub-long v19, v19, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v21, v2

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/MwJ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;IIJZ)V

    goto :goto_1

    :cond_6
    if-le v4, v2, :cond_4

    iput-boolean v0, v3, LX/OFe;->A02:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6, v1}, LX/P7p;->A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, LX/FYk;

    invoke-virtual {v5, v6, v1}, LX/P7p;->A03(LX/FYk;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
