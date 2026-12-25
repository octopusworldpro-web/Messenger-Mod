.class public final LX/OZv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OZv;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/OZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OZv;->A00:LX/OZv;

    sget-object v2, LX/Nnm;->A03:LX/Nnm;

    sget-object v1, LX/Nnm;->A02:LX/Nnm;

    sget-object v0, LX/Nnm;->A05:LX/Nnm;

    filled-new-array {v2, v1, v0}, [LX/Nnm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OZv;->A02:Ljava/util/List;

    sget-object v0, LX/Nnm;->A04:LX/Nnm;

    filled-new-array {v2, v0, v1}, [LX/Nnm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OZv;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Nnm;)LX/OTS;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/OTS;->A06:LX/OTS;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/OTS;->A02:LX/OTS;

    return-object v0

    :cond_2
    sget-object v0, LX/OTS;->A04:LX/OTS;

    return-object v0

    :cond_3
    sget-object v0, LX/OTS;->A03:LX/OTS;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/Nnm;
    .locals 4

    sget-object v0, LX/OZv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v0, v0, LX/OK1;->A00:LX/Nnm;

    if-ne v0, v2, :cond_3

    :goto_1
    check-cast v2, LX/Nnm;

    return-object v2
.end method

.method public static final A02(Landroid/content/res/Resources;LX/OK1;I)LX/OK1;
    .locals 5

    iget-object v4, p1, LX/OK1;->A01:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    iget-object v3, p1, LX/OK1;->A00:LX/Nnm;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/Nnm;->A02:LX/Nnm;

    if-ne v3, v0, :cond_0

    const p2, 0x7f1420b4

    :cond_0
    invoke-static {p0, p2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/OK1;->A02:Ljava/lang/String;

    new-instance v2, LX/OK1;

    invoke-direct {v2, v3, v4, v1, v0}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p0, p2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/OK1;

    invoke-direct {v2, v3, v0, v1, v0}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A03(Landroid/content/res/Resources;LX/OKx;LX/OZv;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 8

    iget-object v0, p1, LX/OKx;->A0J:Ljava/util/List;

    invoke-virtual {p2, v0, p4}, LX/OZv;->A07(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OK1;

    iget-object v0, v6, LX/OK1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/OK1;->A00:LX/Nnm;

    sget-object v0, LX/Nnm;->A02:LX/Nnm;

    if-ne v2, v0, :cond_1

    iget-object v1, v6, LX/OK1;->A01:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_1

    const v0, 0x7f1420b3

    :goto_1
    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v6, LX/OK1;->A00:LX/Nnm;

    iget-object v2, v6, LX/OK1;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/OK1;->A01:LX/NoQ;

    new-instance v0, LX/OK1;

    invoke-direct {v0, v3, v1, v4, v2}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static final A04(Ljava/util/List;Z)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    sget-object v1, LX/OZv;->A00:LX/OZv;

    iget-object v0, v0, LX/OKx;->A0J:Ljava/util/List;

    invoke-virtual {v1, v0, p1}, LX/OZv;->A07(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OK1;

    sget-object v3, LX/OZv;->A00:LX/OZv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v0}, LX/OTS;->A00()LX/OSQ;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v0}, LX/OTS;->A00()LX/OSQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v3, LX/Nnm;->A05:LX/Nnm;

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/OK1;

    invoke-direct {v0, v3, v2, v1, v2}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_9
    return-object v4

    :cond_a
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    iget-object v1, v0, LX/OKx;->A0J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v1, v0, LX/OK1;->A01:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_d

    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4
.end method


# virtual methods
.method public final A05(LX/OTS;Ljava/util/List;Z)LX/OTS;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/OZv;->A07(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    invoke-virtual {p0, v0}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTS;

    iget-object v1, v0, LX/OTS;->A00:LX/Nnl;

    sget-object v0, LX/Nnl;->A05:LX/Nnl;

    if-eq v1, v0, :cond_3

    move-object v4, v2

    :cond_4
    move-object p1, v4

    check-cast p1, LX/OTS;

    if-nez p1, :cond_1

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/OTS;

    return-object p1
.end method

.method public final A06(LX/OK1;)LX/OTS;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OK1;->A00:LX/Nnm;

    invoke-static {v0}, LX/OZv;->A00(LX/Nnm;)LX/OTS;

    move-result-object v3

    iget-object v2, p1, LX/OK1;->A01:LX/NoQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v2, v0, :cond_0

    :goto_0
    iget-object v1, v3, LX/OTS;->A00:LX/Nnl;

    new-instance v0, LX/OTS;

    invoke-direct {v0, v1, v2}, LX/OTS;-><init>(LX/Nnl;LX/NoQ;)V

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method

.method public final A07(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/OZv;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nnm;

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/OK1;

    invoke-direct {v0, v3, v2, v1, v2}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OK1;

    sget-object v0, LX/OZv;->A00:LX/OZv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v0}, LX/OTS;->A00()LX/OSQ;

    move-result-object v0

    iget-object v1, v0, LX/OSQ;->A00:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OK1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v0}, LX/OTS;->A00()LX/OSQ;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method public final A08(Landroid/content/res/Resources;Ljava/util/List;Z)Ljava/util/List;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKx;

    const/4 v1, 0x0

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {p1, v2, p0, v0, p3}, LX/OZv;->A03(Landroid/content/res/Resources;LX/OKx;LX/OZv;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-static {p2, p3}, LX/OZv;->A04(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OK1;

    iget-object v0, v2, LX/OK1;->A00:LX/Nnm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const v0, 0x7f1420b8

    :goto_1
    invoke-static {p1, v2, v0}, LX/OZv;->A02(Landroid/content/res/Resources;LX/OK1;I)LX/OK1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x7f1420b2

    goto :goto_1

    :cond_4
    const v0, 0x7f1420b0

    goto :goto_1

    :cond_5
    const v0, 0x7f1420ae

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
